.class public final synthetic Lv7/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/y2;


# direct methods
.method public synthetic constructor <init>(Lv7/y2;I)V
    .locals 0

    iput p2, p0, Lv7/v2;->a:I

    iput-object p1, p0, Lv7/v2;->b:Lv7/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv7/v2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/v2;->b:Lv7/y2;

    iget-object p1, p1, Lv7/y2;->b:Ljava/lang/String;

    const-string v2, "\u4fdd\u5b58\u4e8c\u7ef4\u7801\u4fe1\u606f "

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Lv7/v2;->b:Lv7/y2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/v;

    check-cast p1, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->Q0()V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/blesdk/bean/function/QrCodeBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getAppType()I

    move-result v0

    const/4 v1, -0x1

    iget-object v2, p0, Lv7/v2;->b:Lv7/y2;

    if-ne v0, v1, :cond_0

    iget-object p1, v2, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/v;

    check-cast p1, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->Q0()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/v;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getAppType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/QrCodeBean;->setAppType(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/QrCodeBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/QrCodeBean;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/y2;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getContent()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getContent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lv7/y2;->k(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv7/v2;->b:Lv7/y2;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/v;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    if-nez v1, :cond_1

    check-cast v0, Ln9/v;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_2

    check-cast v0, Ln9/v;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    sget p1, Lcom/example/test/R$string;->str_qrcode_length_out_limit:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_1

    :cond_2
    check-cast v0, Ln9/v;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/QrCodeBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/y2;

    invoke-virtual {v1, p1}, Lv7/y2;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/y2;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "qrCodeBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lv7/e1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lv7/e1;-><init>(I)V

    new-instance v2, Lv7/v2;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lv7/v2;-><init>(Lv7/y2;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lv7/v2;->b:Lv7/y2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/v;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
