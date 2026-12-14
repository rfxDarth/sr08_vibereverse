.class public final Lcom/example/test/ui/device/activity/ScanQrMlActivity;
.super Lcom/king/mlkit/vision/barcode/QRCodeCameraScanActivity;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lrj/b;

.field public final e:Lrj/b;

.field public final f:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/king/mlkit/vision/barcode/QRCodeCameraScanActivity;-><init>()V

    new-instance v0, Lp8/e1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/e1;-><init>(Lcom/example/test/ui/device/activity/ScanQrMlActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->d:Lrj/b;

    new-instance v0, Lp8/e1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/e1;-><init>(Lcom/example/test/ui/device/activity/ScanQrMlActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->e:Lrj/b;

    new-instance v0, Lp8/e1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/e1;-><init>(Lcom/example/test/ui/device/activity/ScanQrMlActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->f:Lrj/b;

    return-void
.end method


# virtual methods
.method public final H0()I
    .locals 1

    sget v0, Lcom/example/test/R$layout;->activity_scan_qr_ml:I

    return v0
.end method

.method public final I0(Log/d;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/king/camera/scan/BaseCameraScanActivity;->I0(Log/d;)V

    iget-object v0, p1, Log/d;->p:Lsg/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lsg/c;->d:Z

    :cond_0
    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lsg/c;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->b:Landroid/view/View;

    iput-object v0, p1, Log/d;->l:Landroid/view/View;

    iget-object p1, p1, Log/d;->q:Lsg/b;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p1, Lsg/b;->d:Z

    :cond_3
    return-void
.end method

.method public final J0()V
    .locals 3

    invoke-super {p0}, Lcom/king/mlkit/vision/barcode/BarcodeCameraScanActivity;->J0()V

    sget v0, Lcom/example/test/R$id;->rl_root:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ye;->a(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v1, Lp/v0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lp/v0;-><init>(I)V

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lo1/r0;->u(Landroid/view/View;Lo1/a0;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->L0()Z

    sget v0, Lcom/example/test/R$id;->back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final L0()Z
    .locals 2

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/t;->d(Lcom/example/test/XXApplication;)Z

    move-result v0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/j6;->a(Lcom/example/test/XXApplication;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v1

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->e:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/s;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_1
    return v0
.end method

.method public final M0()Lt8/g;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/g;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_binding:I

    :try_start_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt8/g;->a(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt8/g;->c(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5f39\u7a97\u51fa\u9519 "

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScanQrCodeActivity"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final r0(Log/a;)V
    .locals 10

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Log/d;->j:Z

    iget-object p1, p1, Log/a;->a:Ljava/lang/Object;

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte/a;

    iget-object p1, p1, Lte/a;->a:Lue/a;

    invoke-interface {p1}, Lue/a;->C()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "\u626b\u63cf\u5230\u5185\u5bb9 "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ScanQrCodeActivity"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_5

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v3, "&"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_4

    new-instance v2, Lz6/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "="

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v1, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const-string v6, "substring(...)"

    const/4 v7, -0x1

    if-eq v3, v7, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8, v4, v1, v1, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    add-int/2addr v8, v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lz6/a;->a:Ljava/lang/String;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v1, v1, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-eq v3, v7, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v4, v1, v1, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    const-string v1, "-"

    invoke-static {p1, v1, v0}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lz6/a;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->L0()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceConnectEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceConnectEvent;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1, v2}, Le8/e;->c(Lz6/a;)V

    goto :goto_1

    :cond_4
    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-static {p1}, Lv6/c;->a(I)V

    goto :goto_1

    :cond_5
    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-static {p1}, Lv6/c;->a(I)V

    goto :goto_1

    :cond_6
    :goto_0
    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method
