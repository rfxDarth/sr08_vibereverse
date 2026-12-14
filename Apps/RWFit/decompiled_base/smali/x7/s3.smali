.class public final Lx7/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/q;


# instance fields
.field public final synthetic a:Lx7/u3;


# direct methods
.method public constructor <init>(Lx7/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/s3;->a:Lx7/u3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lx7/s3;->a:Lx7/u3;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ln8/c;

    invoke-virtual {v0}, Ln8/c;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoHidCallback errorCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lx7/s3;->a:Lx7/u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lx7/s3;->a:Lx7/u3;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld9/h0;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->getLevel()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    sget v2, Lcom/example/test/R$id;->av_vibration:I

    invoke-virtual {p1, v2}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result p1

    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->getLevel()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_ring_vibration_3:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_ring_vibration_2:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_ring_vibration_1:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_5
    :goto_1
    return-void
.end method
