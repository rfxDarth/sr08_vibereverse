.class public final synthetic Lv8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/main/activity/StartActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/main/activity/StartActivity;I)V
    .locals 0

    iput p2, p0, Lv8/a;->a:I

    iput-object p1, p0, Lv8/a;->b:Lcom/example/test/ui/main/activity/StartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lv8/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lv8/a;->b:Lcom/example/test/ui/main/activity/StartActivity;

    sget v3, Lcom/example/test/ui/main/activity/StartActivity;->j:I

    new-instance v3, Lt8/u;

    sget v4, Lcom/example/test/R$style;->normalDialog:I

    invoke-direct {v3, v2, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget v4, Lcom/example/test/R$layout;->dialog_user_permission:I

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setContentView(I)V

    sget v4, Lcom/example/test/R$id;->tvCancel:I

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lt8/u;->d:Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$id;->tvSure:I

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lt8/u;->e:Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$id;->title:I

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lt8/u;->f:Landroid/widget/TextView;

    iget-object v4, v3, Lt8/u;->d:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lt8/u;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lt8/u;->f:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/example/test/R$string;->str_welcome_use:I

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_0

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/example/test/utils/k;->a:Lcom/tencent/mmkv/MMKV;

    if-eqz v4, :cond_1

    const-string v5, "doc_url_info"

    const-class v6, Lcom/example/network/bean/DocUrlBean;

    invoke-virtual {v4, v6, v5}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/example/network/bean/DocUrlBean;

    :cond_1
    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/example/test/utils/c0;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "zh-cn"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "zh"

    goto :goto_1

    :cond_2
    const-string v4, "en"

    :goto_1
    const-string v5, "https://www.ruiwo168.com/userProtocol_%s.html"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lt8/u;->b:Ljava/lang/String;

    const-string v5, "https://www.ruiwo168.com/privacyPolicy_%s.html"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lt8/u;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/example/network/bean/DocUrlBean;->getUserProtocolUrl()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getUserProtocolUrl(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lt8/u;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/example/network/bean/DocUrlBean;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPrivacyPolicyUrl(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lt8/u;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lt8/t;

    invoke-direct {v5, v3, v0}, Lt8/t;-><init>(Lt8/u;I)V

    new-instance v6, Lt8/t;

    invoke-direct {v6, v3, v1}, Lt8/t;-><init>(Lt8/u;I)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    sget v7, Lcom/example/test/R$string;->str_please_read:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget v7, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u300a"

    const-string v9, "\u300b"

    invoke-static {v8, v7, v9}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v10, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10, v9}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-static {v4, v9, v7, v5}, Lcom/example/test/utils/c0;->k(Landroid/content/Context;ILjava/lang/String;Lck/a;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-static {v4, v7, v8, v6}, Lcom/example/test/utils/c0;->k(Landroid/content/Context;ILjava/lang/String;Lck/a;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v5, "\u3001"

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget v4, Lcom/example/test/R$id;->tvReadProtocol:I

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lp8/m1;

    const/16 v4, 0x1a

    invoke-direct {v1, v2, v4}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lt8/u;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v3

    :cond_4
    const-string v0, "titleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v5

    :cond_5
    const-string v0, "tvSureTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v5

    :cond_6
    const-string v0, "tvCancelTv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    sget v0, Lcom/example/test/ui/main/activity/StartActivity;->j:I

    new-instance v0, Lv6/d;

    iget-object v1, p0, Lv8/a;->b:Lcom/example/test/ui/main/activity/StartActivity;

    invoke-direct {v0, v1}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
