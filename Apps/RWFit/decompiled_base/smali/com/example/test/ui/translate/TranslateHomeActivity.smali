.class public final Lcom/example/test/ui/translate/TranslateHomeActivity;
.super Lcom/example/test/ui/translate/XktBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/translate/XktBaseActivity<",
        "Lt7/e3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/XktBaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic G0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateHomeActivity;->initListener$lambda$6(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateHomeActivity;->initListener$lambda$2(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateHomeActivity;->initListener$lambda$3(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateHomeActivity;->initListener$lambda$4(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateHomeActivity;->initListener$lambda$1(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateHomeActivity;->initListener$lambda$5(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateHomeActivity;->initListener$lambda$0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TranslateHomeActivity;->openAiChat()V

    return-void
.end method

.method private static final initListener$lambda$2(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListener$lambda$3(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListener$lambda$4(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListener$lambda$5(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListener$lambda$6(Lcom/example/test/ui/translate/TranslateHomeActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openAiChat()V
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "toLowerCase(...)"

    const/4 v4, 0x0

    const-string v5, "zh"

    invoke-static {v0, v2, v3, v5, v4}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "en"

    :goto_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "https://www.ruiwo168.com/aiChat/aiChat.html?lang=%s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/example/test/utils/k;->E()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const-string v4, ""

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    const-string v5, "token"

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    const-string v5, "deviceId"

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/example/test/utils/k;->D()I

    move-result v1

    and-int/lit8 v1, v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_a

    const-string v1, "white"

    goto :goto_7

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_c

    const-string v1, "pink"

    goto :goto_7

    :cond_c
    :goto_6
    const-string v1, "black"

    :goto_7
    const-string v5, "theme"

    invoke-virtual {v0, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "token="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mac="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiChatDebug"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "url="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/mine/activity/WebContentActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "title"

    const-string v4, "AI\u5bf9\u8bdd"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "url"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "immersive"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getBinding()Lo3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/test/ui/translate/TranslateHomeActivity;->getBinding()Lt7/e3;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lt7/e3;
    .locals 12

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/example/test/R$layout;->activity_translate_home:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/example/test/R$id;->home_btn_ai_chat:I

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 6
    sget v1, Lcom/example/test/R$id;->home_btn_box5:I

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    .line 8
    sget v1, Lcom/example/test/R$id;->home_btn_box6:I

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 10
    sget v1, Lcom/example/test/R$id;->home_btn_box7:I

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    .line 12
    sget v1, Lcom/example/test/R$id;->home_btn_box8:I

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 14
    sget v1, Lcom/example/test/R$id;->home_btn_box9:I

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 16
    sget v1, Lcom/example/test/R$id;->iv_back:I

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 18
    new-instance v3, Lt7/e3;

    move-object v4, v0

    check-cast v4, Landroid/widget/ScrollView;

    invoke-direct/range {v3 .. v11}, Lt7/e3;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V

    return-object v3

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/e3;

    iget-object v0, v0, Lt7/e3;->h:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/test/ui/translate/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/r;-><init>(Lcom/example/test/ui/translate/TranslateHomeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/e3;

    iget-object v0, v0, Lt7/e3;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/test/ui/translate/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/r;-><init>(Lcom/example/test/ui/translate/TranslateHomeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/e3;

    iget-object v0, v0, Lt7/e3;->c:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/test/ui/translate/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/r;-><init>(Lcom/example/test/ui/translate/TranslateHomeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/e3;

    iget-object v0, v0, Lt7/e3;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/test/ui/translate/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/r;-><init>(Lcom/example/test/ui/translate/TranslateHomeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/e3;

    iget-object v0, v0, Lt7/e3;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/test/ui/translate/r;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/r;-><init>(Lcom/example/test/ui/translate/TranslateHomeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/e3;

    iget-object v0, v0, Lt7/e3;->f:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/test/ui/translate/r;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/r;-><init>(Lcom/example/test/ui/translate/TranslateHomeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/e3;

    iget-object v0, v0, Lt7/e3;->g:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/test/ui/translate/r;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/r;-><init>(Lcom/example/test/ui/translate/TranslateHomeActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method
