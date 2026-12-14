.class public final synthetic Lp8/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/OtaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V
    .locals 0

    iput p2, p0, Lp8/t0;->a:I

    iput-object p1, p0, Lp8/t0;->b:Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp8/t0;->b:Lcom/example/test/ui/device/activity/OtaActivity;

    iget v1, p0, Lp8/t0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/device/activity/OtaActivity;->m:I

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/OtaActivity;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lcom/example/test/ui/device/activity/OtaActivity;->i:Z

    sget v1, Lcom/example/test/R$string;->str_upgrade_fail:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_0
    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/d1;

    iget-object v3, v3, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v3, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d1;

    iget-object v1, v1, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    sget v2, Lcom/example/test/R$string;->str_reinstall:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/OtaActivity;->h:Z

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d1;

    iget-object v2, v2, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d1;

    iget-object v1, v1, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    const-string v2, "100%"

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v1, Lcom/example/test/R$string;->str_upgrade_success:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    sget-object v1, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v1

    invoke-virtual {v1}, Le8/b1;->h()V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;-><init>(ILcom/example/network/bean/FirmwareInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OtaActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
