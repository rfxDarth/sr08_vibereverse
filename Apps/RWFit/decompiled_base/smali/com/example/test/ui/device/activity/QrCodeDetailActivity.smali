.class public final Lcom/example/test/ui/device/activity/QrCodeDetailActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/v;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/y2;",
        "Lt7/j1;",
        ">;",
        "Ln9/v;",
        "Landroid/view/View$OnClickListener;"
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

    new-instance v0, Lp8/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/v0;-><init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->h:Lrj/b;

    new-instance v0, Lp8/v0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/v0;-><init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->i:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/y2;

    invoke-direct {v0, p0}, Lv7/y2;-><init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->a:Landroid/widget/LinearLayout;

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
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_qr_code_detail:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->changeBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->clearBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->editEt:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->qrCodeIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->saveBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/TitleView;

    if-eqz v10, :cond_0

    new-instance v3, Lt7/j1;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lt7/j1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/Button;Lcom/example/test/ui/view/TitleView;)V

    return-object v3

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

.method public final P0()Lcom/example/blesdk/bean/function/QrCodeBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/QrCodeBean;

    return-object v0
.end method

.method public final Q0()V
    .locals 3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/QrCodeBean;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_qrcode:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/QrCodeBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/y2;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getContent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lv7/y2;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/QrCodeBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final initData()V
    .locals 5

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/y2;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lv7/e1;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lv7/e1;-><init>(I)V

    new-instance v3, Lv7/v2;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lv7/v2;-><init>(Lv7/y2;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_pinterset:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_youtube:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_snapchat:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_tumblr:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_skype:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_viber:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_dingding:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_e_wechat:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_line:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_other:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :pswitch_a
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_instagram:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :pswitch_b
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_linkedin:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :pswitch_c
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_facebook:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :pswitch_d
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_whatsapp:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :pswitch_e
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_whatsapp:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :pswitch_f
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_wechat:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :pswitch_10
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_qq:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    :goto_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->g:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lp8/n0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->b:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->c:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->f:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onClick(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->changeBtn:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_2

    new-instance p1, Lp8/w0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lp8/w0;-><init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;I)V

    new-instance v0, Llk/o;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Llk/o;-><init>(I)V

    invoke-static {p0}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La6/c;

    invoke-direct {v2, v1}, La6/a;-><init>(Lk6/d;)V

    new-instance v1, Lcom/example/test/utils/o;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, La6/a;->g(Lv5/a;)V

    return-void

    :cond_2
    new-instance p1, Lw3/i;

    invoke-direct {p1, p0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v0, Lp/g;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->clearBtn:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/y2;

    iget-object v0, p0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lv7/e1;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lv7/e1;-><init>(I)V

    new-instance v2, Lv7/v2;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lv7/v2;-><init>(Lv7/y2;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    :goto_2
    sget v0, Lcom/example/test/R$id;->saveBtn:I

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object p1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j1;

    iget-object v1, v1, Lt7/j1;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j1;

    iget-object v1, v1, Lt7/j1;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j1;

    iget-object v0, v0, Lt7/j1;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    :goto_3
    const-string v0, ""

    :goto_4
    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/QrCodeBean;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/y2;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "qrCodeBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lv7/y2;->c:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv7/x2;

    const-string v3, "customStatusCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    new-instance v4, Lf7/f;

    const/16 v5, 0x2f

    invoke-direct {v4, v5, v2}, Lf7/f;-><init>(ILf7/a;)V

    invoke-virtual {v3, v4}, Li7/b;->F0(Lf7/c;)V

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/v;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    if-nez p1, :cond_9

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Li7/b;->A0(B)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/QrCodeBean;->getContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/QrCodeBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    const/16 v2, 0x100

    if-le p1, v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getQrCodeCmd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/QrCodeBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/QrCodeBean;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v2

    add-int/lit8 v4, v4, 0x4

    array-length v6, v3

    add-int/2addr v4, v6

    new-array v4, v4, [B

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/QrCodeBean;->getAppType()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v6, 0x0

    aput-byte v0, v4, v6

    array-length v0, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v7, 0x1

    aput-byte v0, v4, v7

    array-length v0, v2

    const/4 v8, 0x2

    invoke-static {v2, v6, v4, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v3

    invoke-static {v0, v8}, Lk7/c;->a(II)[B

    move-result-object v0

    array-length v9, v2

    add-int/2addr v9, v8

    aget-byte v8, v0, v6

    aput-byte v8, v4, v9

    array-length v8, v2

    add-int/lit8 v8, v8, 0x3

    aget-byte v0, v0, v7

    aput-byte v0, v4, v8

    array-length v0, v2

    add-int/lit8 v0, v0, 0x4

    array-length v2, v3

    invoke-static {v3, v6, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v5, v4}, Li7/d;->j(B[B)V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Li7/b;->B0(B)V

    :goto_6
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/y2;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->P0()Lcom/example/blesdk/bean/function/QrCodeBean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lv7/e1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lv7/e1;-><init>(I)V

    new-instance v2, Lv7/v2;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lv7/v2;-><init>(Lv7/y2;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    :goto_7
    return-void
.end method
