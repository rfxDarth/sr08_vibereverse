.class public Lcom/example/test/ui/translate/TextTranslateActivity;
.super Lcom/example/test/ui/translate/XktBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/translate/XktBaseActivity<",
        "Lt7/x2;",
        ">;"
    }
.end annotation


# instance fields
.field private final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mFromLang:Ljava/lang/String;

.field private final mMainHandler:Landroid/os/Handler;

.field private mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

.field private final mSourceLangCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTargetLangCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mToLang:Ljava/lang/String;

.field private mUseQwen:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/translate/XktBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mMainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mFromLang:Ljava/lang/String;

    const-string v0, "en-US"

    iput-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mToLang:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mUseQwen:Z

    return-void
.end method

.method public static synthetic G0(Lcom/example/test/ui/translate/TextTranslateActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/TextTranslateActivity;->lambda$translateWithAzure$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H0(Lcom/example/test/ui/translate/TextTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/TextTranslateActivity;->lambda$initListener$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/example/test/ui/translate/TextTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/TextTranslateActivity;->lambda$initListener$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/example/test/ui/translate/TextTranslateActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TextTranslateActivity;->lambda$translateWithAzure$3()V

    return-void
.end method

.method public static bridge synthetic K0(Lcom/example/test/ui/translate/TextTranslateActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic L0(Lcom/example/test/ui/translate/TextTranslateActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic M0(Lcom/example/test/ui/translate/TextTranslateActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic N0(Lcom/example/test/ui/translate/TextTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mFromLang:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic O0(Lcom/example/test/ui/translate/TextTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mToLang:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$initListener$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$initListener$1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/TextTranslateActivity;->startTranslate()V

    return-void
.end method

.method private synthetic lambda$translateWithAzure$2(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->dismissLoading()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/x2;

    iget-object p1, p1, Lt7/x2;->i:Landroid/widget/TextView;

    const-string v0, "\u7ffb\u8bd1\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u8bed\u8a00\u53c2\u6570\u540e\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$translateWithAzure$3()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/test/ui/translate/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/n;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setupLanguageSpinners(Z)V
    .locals 5

    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\u81ea\u52a8\u68c0\u6d4b"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    const-string v2, ""

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->getAllLangCodeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mSourceLangCodes:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v4, v3}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->getLangChineseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mFromLang:Ljava/lang/String;

    const-string v1, "en"

    iput-object v1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mToLang:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/x2;

    iget-object v1, v1, Lt7/x2;->c:Landroid/widget/CheckBox;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/x2;

    iget-object v1, v1, Lt7/x2;->g:Landroid/widget/Spinner;

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/TranslateLangHelper;->langAdapter(Landroid/app/Activity;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/x2;

    iget-object p1, p1, Lt7/x2;->h:Landroid/widget/Spinner;

    invoke-static {p0, v0}, Lcom/example/test/ui/translate/TranslateLangHelper;->langAdapter(Landroid/app/Activity;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/x2;

    iget-object p1, p1, Lt7/x2;->g:Landroid/widget/Spinner;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mTargetLangCodes:Ljava/util/List;

    iget-object v1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mToLang:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/x2;

    iget-object v1, v1, Lt7/x2;->h:Landroid/widget/Spinner;

    invoke-virtual {v1, p1, v0}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    return-void
.end method

.method private startTranslate()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u8bf7\u8f93\u5165\u8981\u7ffb\u8bd1\u7684\u6587\u672c"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/TextTranslateActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/x2;

    iget-object v1, v1, Lt7/x2;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v1, Lt7/x2;

    iget-object v1, v1, Lt7/x2;->i:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/TextTranslateActivity;->translateWithQwen(Ljava/lang/String;)V

    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private translateWithAzure(Ljava/lang/String;)V
    .locals 2

    const-string p1, "\u6b63\u5728\u7ffb\u8bd1\u2026"

    invoke-virtual {p0, p1}, Lcom/example/test/ui/translate/XktBaseActivity;->showLoading(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mFromLang:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mFromLang:Ljava/lang/String;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateLangHelper;->toAzureLangCode(Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mToLang:Ljava/lang/String;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateLangHelper;->toAzureLangCode(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/x2;

    iget-object p1, p1, Lt7/x2;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/example/test/ui/translate/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/example/test/ui/translate/n;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private translateWithQwen(Ljava/lang/String;)V
    .locals 11

    const-string v0, "\u6b63\u5728\u7ffb\u8bd1\u2026"

    invoke-virtual {p0, v0}, Lcom/example/test/ui/translate/XktBaseActivity;->showLoading(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    invoke-static {}, Lcom/example/test/ui/translate/XkTranslateBridge;->deviceUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mFromLang:Ljava/lang/String;

    iget-object v7, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mToLang:Ljava/lang/String;

    new-instance v10, Lcom/example/test/ui/translate/TextTranslateActivity$4;

    invoke-direct {v10, p0}, Lcom/example/test/ui/translate/TextTranslateActivity$4;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;)V

    const-string v3, "a0acac41a8d411f1aecb977f34202949"

    const-string v8, "cn"

    const/4 v9, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v1 .. v10}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getBinding()Lo3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/test/ui/translate/TextTranslateActivity;->getBinding()Lt7/x2;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lt7/x2;
    .locals 14

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/example/test/R$layout;->activity_text_translate:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/example/test/R$id;->btn_translate:I

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 6
    sget v1, Lcom/example/test/R$id;->card_result:I

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 8
    sget v1, Lcom/example/test/R$id;->card_setting:I

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 10
    sget v1, Lcom/example/test/R$id;->cb_tts:I

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/CheckBox;

    if-eqz v6, :cond_0

    .line 12
    sget v1, Lcom/example/test/R$id;->et_input:I

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    .line 14
    sget v1, Lcom/example/test/R$id;->iv_back:I

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 16
    sget v1, Lcom/example/test/R$id;->sp_engine:I

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Spinner;

    if-eqz v9, :cond_0

    .line 18
    sget v1, Lcom/example/test/R$id;->sp_source_lang:I

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/Spinner;

    if-eqz v10, :cond_0

    .line 20
    sget v1, Lcom/example/test/R$id;->sp_target_lang:I

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/Spinner;

    if-eqz v11, :cond_0

    .line 22
    sget v1, Lcom/example/test/R$id;->tv_result:I

    .line 23
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 24
    sget v1, Lcom/example/test/R$id;->tv_source:I

    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 26
    sget v1, Lcom/example/test/R$id;->tv_title:I

    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 28
    new-instance v3, Lt7/x2;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v13}, Lt7/x2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public initData()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    return-void
.end method

.method public initListener()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/test/ui/translate/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/o;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->g:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/TextTranslateActivity$1;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/TextTranslateActivity$1;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->h:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/TextTranslateActivity$2;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/TextTranslateActivity$2;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->f:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/TextTranslateActivity$3;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/TextTranslateActivity$3;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/example/test/ui/translate/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/o;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/TextTranslateActivity;->setupLanguageSpinners(Z)V

    const-string v0, "\u963f\u91cc Qwen-MT \u6d41\u5f0f\u7ffb\u8bd1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/widget/ArrayAdapter;

    sget v2, Lcom/example/test/R$layout;->item_spinner:I

    invoke-direct {v1, p0, v2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    sget v0, Lcom/example/test/R$layout;->item_spinner_dropdown:I

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->f:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity;->mQwenTranslator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->release()V

    :cond_0
    return-void
.end method
