.class public final Lk4/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk4/e;->a:I

    iput-object p2, p0, Lk4/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk4/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lk4/e;->a:I

    iput-object p1, p0, Lk4/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk4/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lk4/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lk4/e;->b:Ljava/lang/Object;

    check-cast p1, Lo1/l1;

    iget-object v0, p0, Lk4/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lo1/l1;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lk4/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lk4/e;->b:Ljava/lang/Object;

    check-cast p1, Lzc/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lzc/e;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lk4/e;->b:Ljava/lang/Object;

    check-cast p1, Lo1/l1;

    invoke-interface {p1}, Lo1/l1;->onAnimationEnd()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lk4/e;->b:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    invoke-virtual {v0, p1}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lk4/e;->c:Ljava/lang/Object;

    check-cast v0, Ll3/b0;

    iget-object v0, v0, Ll3/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object p1, p0, Lk4/e;->c:Ljava/lang/Object;

    check-cast p1, Lcom/bingoogolapple/qrcode/core/QRCodeView;

    iget-boolean v0, p1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk4/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    :try_start_1
    iget-object p1, p1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->d:Lk4/f;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->Q0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lk4/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lk4/e;->b:Ljava/lang/Object;

    check-cast p1, Lzc/e;

    iget-object v0, p0, Lk4/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Lzc/e;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lk4/e;->b:Ljava/lang/Object;

    check-cast p1, Lo1/l1;

    invoke-interface {p1}, Lo1/l1;->onAnimationStart()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lk4/e;->c:Ljava/lang/Object;

    check-cast v0, Ll3/b0;

    iget-object v0, v0, Ll3/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
