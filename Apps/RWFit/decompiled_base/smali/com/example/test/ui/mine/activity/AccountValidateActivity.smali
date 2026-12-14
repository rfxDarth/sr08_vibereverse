.class public final Lcom/example/test/ui/mine/activity/AccountValidateActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lp9/c;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lz7/g;",
        "Lt7/c;",
        ">;",
        "Lp9/c;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lz8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz8/c;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lz7/g;

    invoke-direct {v0, p0}, Lz7/g;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->a:Landroid/widget/LinearLayout;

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
    .locals 15

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_account_validate:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->accountIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/view/InputView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->btnRegister:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->passwordFormatHint:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v7, Lp8/n0;

    check-cast v2, Landroid/widget/TextView;

    const/16 v1, 0x15

    invoke-direct {v7, v2, v1}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    sget v1, Lcom/example/test/R$id;->pwAgainIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/InputView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->pwIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/InputView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->pwNewAgainIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/InputView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/TitleViewMiddle;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->tvHasAccount:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->tvReadProtocol:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->verifyCodeIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/example/test/ui/view/InputView;

    if-eqz v14, :cond_0

    new-instance v3, Lt7/c;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v14}, Lt7/c;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/InputView;Landroid/widget/Button;Lp8/n0;Lcom/example/test/ui/view/InputView;Lcom/example/test/ui/view/InputView;Lcom/example/test/ui/view/InputView;Lcom/example/test/ui/view/TitleViewMiddle;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/InputView;)V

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

.method public final P0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final Q0()V
    .locals 9

    sget v0, Lcom/example/test/R$string;->str_read_agree:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u300a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u300b\u3001\u300a"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u300b"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/appcompat/app/m0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/appcompat/app/m0;-><init>(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    new-instance v5, Lv/r0;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    sget v6, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v5, v0}, Landroidx/appcompat/app/m0;->a(Ljava/lang/String;ILv/r0;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->j:Landroid/widget/TextView;

    new-instance v2, Lz8/d;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lz8/d;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    iget-object v4, v3, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    sget v5, Lcom/example/test/R$mipmap;->ic_checkbox_unselect:I

    new-instance v6, Lcom/example/test/utils/x0;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v5, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x21

    invoke-virtual {v4, v6, v5, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Lcom/example/test/utils/w0;

    invoke-direct {v6, v3, p0, v1, v2}, Lcom/example/test/utils/w0;-><init>(Landroidx/appcompat/app/m0;Lcom/example/test/ui/XXBaseActivity;Landroid/widget/TextView;Lcom/example/test/utils/y0;)V

    invoke-virtual {v4, v6, v5, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->j:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    sget v2, Lcom/example/test/R$string;->str_has_account:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget v2, Lcom/example/test/R$string;->str_login:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    new-instance v4, Lz8/c;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v6}, Lz8/c;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/example/test/utils/u;

    invoke-direct {v7, p0, v3, v4}, Lcom/example/test/utils/u;-><init>(Landroid/content/Context;ILck/a;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v7, v5, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v6

    :goto_0
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c;

    iget-object v2, v2, Lt7/c;->i:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final R0(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget p1, Lcom/example/test/R$string;->str_register_fail:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_1
    sget p1, Lcom/example/test/R$string;->str_bind_account_fail:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void
.end method

.method public final S0(ILjava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const/16 v0, 0x3fc

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    const-string v0, "is_need_info"

    const-string v1, "login_platform"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->x()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/example/test/utils/k;->Z(I)V

    goto :goto_1

    :cond_2
    move-object p2, p1

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_6

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d0()V

    :cond_5
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c0()V

    :cond_7
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/example/test/MainActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c0()V

    :cond_9
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final T0(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const/16 v0, 0x3f2

    if-ne p1, v0, :cond_0

    sget p1, Lcom/example/test/R$string;->str_account_not_exit:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_0
    sget p1, Lcom/example/test/R$string;->str_reset_pw_success:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-virtual {p1}, Lz7/g;->j()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->e()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->m()V

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/XXApplication;->b()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->M()V

    :cond_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/test/utils/k;->Z(I)V

    :cond_2
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c0()V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    return-void
.end method

.method public final initData()V
    .locals 5

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lcom/example/test/utils/c0;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh-cn"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "zh"

    goto :goto_2

    :cond_2
    const-string v1, "en"

    :goto_2
    const-string v2, "https://www.ruiwo168.com/userProtocol_%s.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->h:Ljava/lang/String;

    const-string v2, "https://www.ruiwo168.com/privacyPolicy_%s.html"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->P0()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->h:Lcom/example/test/ui/view/TitleViewMiddle;

    sget v1, Lcom/example/test/R$string;->str_account_bind:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleViewMiddle;->setTitle(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->c:Landroid/widget/Button;

    sget v1, Lcom/example/test/R$string;->str_sure:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->Q0()V

    return-void

    :cond_4
    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->h:Lcom/example/test/ui/view/TitleViewMiddle;

    sget v3, Lcom/example/test/R$string;->str_account_cancel:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/TitleViewMiddle;->setTitle(I)V

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Lcom/example/test/ui/view/InputView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/InputView;->setEditable(Z)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->c:Landroid/widget/Button;

    sget v1, Lcom/example/test/R$string;->str_sure:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_8
    :goto_4
    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_c

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->h:Lcom/example/test/ui/view/TitleViewMiddle;

    sget v3, Lcom/example/test/R$string;->str_update_pw:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/TitleViewMiddle;->setTitle(I)V

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-virtual {v1, v0}, Lcom/example/test/ui/view/InputView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/InputView;->setEditable(Z)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->g:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->c:Landroid/widget/Button;

    sget v1, Lcom/example/test/R$string;->str_sure:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    sget v1, Lcom/example/test/R$string;->str_please_input_opw:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/InputView;->setHint(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    sget v1, Lcom/example/test/R$string;->str_please_input_npw:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/InputView;->setHint(I)V

    return-void

    :cond_c
    :goto_5
    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->h:Lcom/example/test/ui/view/TitleViewMiddle;

    sget v1, Lcom/example/test/R$string;->str_forget_pw:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleViewMiddle;->setTitle(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->c:Landroid/widget/Button;

    sget v1, Lcom/example/test/R$string;->str_sure:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_e
    :goto_6
    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->h:Lcom/example/test/ui/view/TitleViewMiddle;

    sget v1, Lcom/example/test/R$string;->str_register:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleViewMiddle;->setTitle(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->d:Lp8/n0;

    iget-object v0, v0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->Q0()V

    :cond_10
    :goto_7
    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->h:Lcom/example/test/ui/view/TitleViewMiddle;

    new-instance v2, Lz8/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lz8/e;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleViewMiddle;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->c:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    new-instance v2, Lz8/f;

    invoke-direct {v2, p0}, Lz8/f;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setOnViewChildListener(Li9/f;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setActionEnable(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    new-instance v2, Lz8/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lz8/d;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setOnInputResultListener(Li9/c;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    new-instance v2, Lz8/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lz8/e;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setOnInputResultListener(Li9/c;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    new-instance v2, Lz8/f;

    invoke-direct {v2, p0}, Lz8/f;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setOnInputResultListener(Li9/c;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    new-instance v2, Lz8/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lz8/d;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setOnInputResultListener(Li9/c;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->g:Lcom/example/test/ui/view/InputView;

    new-instance v1, Lz8/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lz8/e;-><init>(Lcom/example/test/ui/mine/activity/AccountValidateActivity;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/InputView;->setOnInputResultListener(Li9/c;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->btnRegister:I

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_27

    iget-object p1, p0, Lcom/example/test/ui/XXBaseActivity;->d:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->P0()Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const-string v2, "pw"

    const-string v3, "^.*(@).*$"

    const-string v4, "^[0-9]*$"

    const-string v5, "pwAgain"

    const-string v6, "account"

    const-string v7, "^(?![0-9]+$)(?![a-zA-Z]+$)[0-9A-Za-z]{6,16}$"

    const/4 v8, 0x4

    const-string v9, "verifyCode"

    const/4 v10, 0x1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_10

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->g()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7/c;

    iget-object v11, v11, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v11}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt7/c;

    iget-object v12, v12, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v12}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt7/c;

    iget-object v13, v13, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v13}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v2, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v10

    :cond_4
    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    if-nez v1, :cond_5

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_account:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v8, :cond_6

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_verify:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_6
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_7

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_password_format_hint:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_7
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_pw_diff:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_8
    check-cast v2, Lp9/c;

    move-object v1, v2

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1, v11, v12, v0}, Lp7/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v3, Lz7/d;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v2, v1, v4}, Lz7/d;-><init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7/c;

    iget-object v11, v11, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v11}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt7/c;

    iget-object v12, v12, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v12}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt7/c;

    iget-object v13, v13, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v13}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v2, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move v1, v10

    :cond_b
    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    if-nez v1, :cond_c

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_account:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v8, :cond_d

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_verify:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_d
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_e

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_password_format_hint:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_e
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_pw_diff:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_f
    check-cast v2, Lp9/c;

    move-object v1, v2

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/UserApi;

    invoke-interface {v1, v11, v12, v0}, Lcom/example/network/api/UserApi;->bindAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "bindAccount(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v3, Lz7/d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v1, v4}, Lz7/d;-><init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_10
    :goto_1
    const-string v11, "password"

    if-nez p1, :cond_11

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_12

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lp7/d;->c:Lp7/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ln7/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/example/network/api/UserApi;

    invoke-interface {v2, v1, v0}, Lcom/example/network/api/UserApi;->delAccount(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "delAccount(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    iget-object v1, p1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lp9/c;

    check-cast v1, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, Lz7/d;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v2, v4}, Lz7/d;-><init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_12
    :goto_2
    if-nez p1, :cond_13

    goto/16 :goto_3

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x3

    if-ne v12, v13, :cond_16

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c;

    iget-object v1, v1, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c;

    iget-object v2, v2, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->g:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "oldPw"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "newPw"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "newAgain"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    iget-object v4, p1, Lu6/c;->a:Lw6/a;

    if-nez v3, :cond_14

    check-cast v4, Lp9/c;

    check-cast v4, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_password_format_hint:I

    invoke-virtual {v4, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_14
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    check-cast v4, Lp9/c;

    check-cast v4, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_pw_diff:I

    invoke-virtual {v4, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_15
    check-cast v4, Lp9/c;

    move-object v0, v4

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v0, Lp7/d;->c:Lp7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/UserApi;

    invoke-interface {v0, v1, v2}, Lcom/example/network/api/UserApi;->updatePassword(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "updatePassword(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v4, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v2, Lz7/d;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v4, v1, v3}, Lz7/d;-><init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_16
    :goto_3
    if-nez p1, :cond_17

    goto/16 :goto_4

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_1e

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/c;

    iget-object v2, v2, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt7/c;

    iget-object v12, v12, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v12}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt7/c;

    iget-object v13, v13, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v13}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    move v1, v10

    :cond_19
    iget-object v3, p1, Lu6/c;->a:Lw6/a;

    if-nez v1, :cond_1a

    check-cast v3, Lp9/c;

    check-cast v3, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_account:I

    invoke-virtual {v3, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v8, :cond_1b

    check-cast v3, Lp9/c;

    check-cast v3, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_verify:I

    invoke-virtual {v3, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_1b
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1c

    check-cast v3, Lp9/c;

    check-cast v3, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_password_format_hint:I

    invoke-virtual {v3, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_1c
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    check-cast v3, Lp9/c;

    check-cast v3, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_pw_diff:I

    invoke-virtual {v3, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_1d
    check-cast v3, Lp9/c;

    move-object v1, v3

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/UserApi;

    invoke-interface {v1, v2, v12, v0}, Lcom/example/network/api/UserApi;->resetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "resetPassword(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v3, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v2, Lz7/d;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v1, v4}, Lz7/d;-><init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_1e
    :goto_4
    if-nez p1, :cond_1f

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_27

    iget-boolean p1, p0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->j:Z

    if-nez p1, :cond_20

    sget p1, Lcom/example/test/R$string;->str_protocol_tips:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_20
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/g;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7/c;

    iget-object v11, v11, Lt7/c;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v11}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt7/c;

    iget-object v12, v12, Lt7/c;->f:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v12}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt7/c;

    iget-object v13, v13, Lt7/c;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v13}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c;

    iget-object v0, v0, Lt7/c;->k:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v2, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    move v1, v10

    :cond_22
    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    if-nez v1, :cond_23

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_account:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v8, :cond_24

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_verify:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_24
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_25

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_password_format_hint:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_25
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    check-cast v2, Lp9/c;

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    sget p1, Lcom/example/test/R$string;->str_pw_diff:I

    invoke-virtual {v2, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_26
    check-cast v2, Lp9/c;

    move-object v1, v2

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1, v11, v12, v0}, Lp7/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    check-cast v2, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v3, Lz7/d;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v2, v1, v4}, Lz7/d;-><init>(Lz7/g;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_27
    :goto_5
    return-void
.end method
