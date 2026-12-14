.class public final Lcom/example/test/ui/mine/activity/LoginActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lp9/f;
.implements Landroid/view/View$OnClickListener;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lz7/l;",
        "Lt7/s0;",
        ">;",
        "Lp9/f;",
        "Landroid/view/View$OnClickListener;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lz8/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz8/m;-><init>(Lcom/example/test/ui/mine/activity/LoginActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lz7/l;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s0;

    iget-object v0, v0, Lt7/s0;->a:Landroid/widget/LinearLayout;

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
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_login:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->accountInput:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/view/InputView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->appLogo:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->btnLogin:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->pwInput:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/InputView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/TitleViewMiddle;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->tvForgetPw:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->tvHasNotAccount:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->tvReadProtocol:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    new-instance v3, Lt7/s0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v12}, Lt7/s0;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/InputView;Landroid/widget/ImageView;Landroid/widget/Button;Lcom/example/test/ui/view/InputView;Lcom/example/test/ui/view/TitleViewMiddle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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

.method public final initData()V
    .locals 9

    invoke-static {}, Lcom/example/test/utils/c0;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh-cn"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "zh"

    goto :goto_0

    :cond_0
    const-string v0, "en"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "https://www.ruiwo168.com/userProtocol_%s.html"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/example/test/ui/mine/activity/LoginActivity;->h:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://www.ruiwo168.com/privacyPolicy_%s.html"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/LoginActivity;->i:Ljava/lang/String;

    sget v0, Lcom/example/test/R$string;->str_read_agree:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u300a"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u300b\u3001\u300a"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u300b"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/appcompat/app/m0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/appcompat/app/m0;-><init>(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    new-instance v6, Lv/r0;

    const/16 v7, 0x9

    invoke-direct {v6, p0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    sget v7, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v6, v0}, Landroidx/appcompat/app/m0;->a(Ljava/lang/String;ILv/r0;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s0;

    iget-object v1, v1, Lt7/s0;->i:Landroid/widget/TextView;

    new-instance v3, Lz8/n;

    invoke-direct {v3, p0}, Lz8/n;-><init>(Lcom/example/test/ui/mine/activity/LoginActivity;)V

    iget-object v5, v4, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    sget v6, Lcom/example/test/R$mipmap;->ic_checkbox_unselect:I

    new-instance v7, Lcom/example/test/utils/x0;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v6, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    const/4 v6, 0x0

    const/16 v8, 0x21

    invoke-virtual {v5, v7, v6, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Lcom/example/test/utils/w0;

    invoke-direct {v7, v4, p0, v1, v3}, Lcom/example/test/utils/w0;-><init>(Landroidx/appcompat/app/m0;Lcom/example/test/ui/XXBaseActivity;Landroid/widget/TextView;Lcom/example/test/utils/y0;)V

    invoke-virtual {v5, v7, v6, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s0;

    iget-object v1, v1, Lt7/s0;->i:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    sget v2, Lcom/example/test/R$string;->str_has_not_account:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget v2, Lcom/example/test/R$string;->str_register:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    new-instance v4, Lz8/m;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lz8/m;-><init>(Lcom/example/test/ui/mine/activity/LoginActivity;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/example/test/utils/u;

    invoke-direct {v7, p0, v3, v4}, Lcom/example/test/utils/u;-><init>(Landroid/content/Context;ILck/a;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v7, v6, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v5

    :goto_1
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/s0;

    iget-object v2, v2, Lt7/s0;->h:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s0;

    iget-object v0, v0, Lt7/s0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final initView()V
    .locals 5

    sput-object p0, Lv6/c;->b:Landroid/content/ContextWrapper;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lv6/c;->d:Landroid/widget/Toast;

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s0;

    iget-object v1, v1, Lt7/s0;->c:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$mipmap;->ic_launcher:I

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/j;->l(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    sget-object v3, Lt4/h;->b:Lt4/h;

    invoke-virtual {v2, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    sget v3, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v2, v3}, Lj5/a;->i(I)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    new-instance v3, La5/w;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, La5/w;-><init>(I)V

    invoke-static {v3}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v2

    sget v3, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v2, v3}, Lj5/a;->e(I)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s0;

    iget-object v1, v1, Lt7/s0;->f:Lcom/example/test/ui/view/TitleViewMiddle;

    new-instance v2, Lx8/h;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleViewMiddle;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s0;

    iget-object v1, v1, Lt7/s0;->d:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s0;

    iget-object v1, v1, Lt7/s0;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s0;

    iget-object v1, v1, Lt7/s0;->b:Lcom/example/test/ui/view/InputView;

    new-instance v2, Lv8/b;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setOnInputResultListener(Li9/c;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s0;

    iget-object v0, v0, Lt7/s0;->e:Lcom/example/test/ui/view/InputView;

    new-instance v1, Lz8/n;

    invoke-direct {v1, p0}, Lz8/n;-><init>(Lcom/example/test/ui/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/InputView;->setOnInputResultListener(Li9/c;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->btnLogin:I

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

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

    iget-boolean p1, p0, Lcom/example/test/ui/mine/activity/LoginActivity;->j:Z

    if-nez p1, :cond_2

    sget p1, Lcom/example/test/R$string;->str_protocol_tips:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lz7/l;

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/s0;

    iget-object v2, v2, Lt7/s0;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s0;

    iget-object v0, v0, Lt7/s0;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "account"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pw"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "^[0-9]*$"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "^.*(@).*$"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-object v3, p1, Lu6/c;->a:Lw6/a;

    if-nez v1, :cond_5

    check-cast v3, Lp9/f;

    check-cast v3, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_account:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_5
    const-string v1, "^(?![0-9]+$)(?![a-zA-Z]+$)[0-9A-Za-z]{6,16}$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_6

    check-cast v3, Lp9/f;

    check-cast v3, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget p1, Lcom/example/test/R$string;->str_password_format_hint:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_6
    check-cast v3, Lp9/f;

    move-object v1, v3

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/d;->c:Lp7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/UserApi;

    invoke-interface {v1, v2, v0}, Lcom/example/network/api/UserApi;->login(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v0

    const-string v1, "login(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    check-cast v3, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v2, La8/c;

    const/16 v4, 0x9

    invoke-direct {v2, p1, v3, v1, v4}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_7
    :goto_1
    sget v0, Lcom/example/test/R$id;->tvForgetPw:I

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "select_type"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
