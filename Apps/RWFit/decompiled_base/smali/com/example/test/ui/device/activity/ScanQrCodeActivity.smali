.class public final Lcom/example/test/ui/device/activity/ScanQrCodeActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Lk4/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/t1;",
        ">;",
        "Lw6/a;",
        "Lk4/f;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/d1;-><init>(Lcom/example/test/ui/device/activity/ScanQrCodeActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->h:Lrj/b;

    new-instance v0, Lp8/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/d1;-><init>(Lcom/example/test/ui/device/activity/ScanQrCodeActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->i:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t1;

    iget-object v0, v0, Lt7/t1;->a:Landroid/widget/RelativeLayout;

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
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_scan_qr_code:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/TitleView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->zxingView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    if-eqz v3, :cond_0

    new-instance v1, Lt7/t1;

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v0, v2, v3}, Lt7/t1;-><init>(Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/TitleView;Lcom/bingoogolapple/qrcode/zxing/ZXingView;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P0()Z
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

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v1

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/s;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_1
    return v0
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 10

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "\u626b\u63cf\u5230\u5185\u5bb9 "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanQrCodeActivity"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v2, "&"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v1, :cond_4

    new-instance v1, Lz6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "="

    const/4 v5, 0x6

    invoke-static {v3, v4, v2, v2, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const-string v6, "substring(...)"

    const/4 v7, -0x1

    if-eq v3, v7, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8, v4, v2, v2, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    add-int/2addr v8, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lz6/a;->a:Ljava/lang/String;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v2, v2, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-eq v3, v7, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v4, v2, v2, v5}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    const-string v2, ":"

    invoke-static {p1, v0, v2}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lz6/a;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->P0()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceConnectEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceConnectEvent;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Le8/e;->c(Lz6/a;)V

    goto :goto_1

    :cond_4
    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_1

    :cond_5
    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_1

    :cond_6
    :goto_0
    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final initData()V
    .locals 0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->P0()Z

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t1;

    iget-object v1, v1, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONLY_QR_CODE:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    iput-object v2, v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->j:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    sget-object v3, Lcom/bingoogolapple/qrcode/core/BarcodeType;->CUSTOM:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/bingoogolapple/qrcode/zxing/ZXingView;->f()V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t1;

    iget-object v1, v1, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    invoke-virtual {v1, p0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->setDelegate(Lk4/f;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t1;

    iget-object v0, v0, Lt7/t1;->b:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Lkj/b;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "barcodeType \u4e3a BarcodeType.CUSTOM \u65f6 hintMap \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t1;

    iget-object v0, v0, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->i()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->d:Lk4/f;

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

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

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_binding:I

    :try_start_0
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt8/g;->a(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt8/g;->c(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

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

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t1;

    iget-object v1, v1, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    invoke-virtual {v1}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->g()V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t1;

    iget-object v0, v0, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->g()V

    iget-boolean v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t1;

    iget-object v0, v0, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->i()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method
