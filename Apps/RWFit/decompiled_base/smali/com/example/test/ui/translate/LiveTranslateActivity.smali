.class public final Lcom/example/test/ui/translate/LiveTranslateActivity;
.super Lcom/example/test/ui/translate/XktBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/test/ui/translate/LiveTranslateActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/translate/XktBaseActivity<",
        "Lt7/r0;",
        ">;"
    }
.end annotation


# static fields
.field private static final AK:Ljava/lang/String; = "a0acac41a8d411f1aecb977f34202949"

.field public static final Companion:Lcom/example/test/ui/translate/LiveTranslateActivity$Companion;

.field private static final DEFAULT_SOURCE_LANG:Ljava/lang/String; = "zh-CN"

.field private static final DEFAULT_TARGET_LANG:Ljava/lang/String; = "en-US"

.field private static final REQ_RECORD_AUDIO:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "LiveTranslateActivity"

.field private static final USER_ID:Ljava/lang/String; = "00001"

.field private static final VOICE_NAME:Ljava/lang/String; = "man"


# instance fields
.field private initGeneration:I

.field private volatile isInitReady:Z

.field private volatile isInitializing:Z

.field private volatile isListening:Z

.field private langNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mainHandler:Landroid/os/Handler;

.field private pendingStart:Z

.field private sourceLang:Ljava/lang/String;

.field private targetLang:Ljava/lang/String;

.field private final translateListener:Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;

.field private translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/test/ui/translate/LiveTranslateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/example/test/ui/translate/LiveTranslateActivity;->Companion:Lcom/example/test/ui/translate/LiveTranslateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/translate/XktBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/example/test/ui/translate/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/test/ui/translate/f;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->lifecycleExecutor:Ljava/util/concurrent/ExecutorService;

    const-string v0, "zh-CN"

    iput-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    const-string v0, "en-US"

    iput-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    new-instance v0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;

    invoke-direct {v0, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;-><init>(Lcom/example/test/ui/translate/LiveTranslateActivity;)V

    iput-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translateListener:Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;

    return-void
.end method

.method public static synthetic G0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->initListener$lambda$2(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator$lambda$0$0$0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void
.end method

.method public static synthetic I0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->onDestroy$lambda$0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void
.end method

.method public static synthetic J0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->lifecycleExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator$lambda$0(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V

    return-void
.end method

.method public static synthetic L0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->initListener$lambda$1(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/example/test/ui/translate/LiveTranslateActivity;La7/e;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator$lambda$1(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/Runnable;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void
.end method

.method public static synthetic N0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->initListener$lambda$0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator$lambda$0$0(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void
.end method

.method public static final synthetic access$clearTextViews(Lcom/example/test/ui/translate/LiveTranslateActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->clearTextViews()V

    return-void
.end method

.method public static final synthetic access$codeAt(Lcom/example/test/ui/translate/LiveTranslateActivity;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->codeAt(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInitGeneration$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)I
    .locals 0

    iget p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->initGeneration:I

    return p0
.end method

.method public static final synthetic access$getLangNames$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->langNames:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPendingStart$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->pendingStart:Z

    return p0
.end method

.method public static final synthetic access$getSourceLang$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTargetLang$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTranslator$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;
    .locals 0

    iget-object p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    return-object p0
.end method

.method public static final synthetic access$isListening$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isListening:Z

    return p0
.end method

.method public static final synthetic access$rebuildTranslator(Lcom/example/test/ui/translate/LiveTranslateActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setInitReady$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isInitReady:Z

    return-void
.end method

.method public static final synthetic access$setInitializing$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isInitializing:Z

    return-void
.end method

.method public static final synthetic access$setListening$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isListening:Z

    return-void
.end method

.method public static final synthetic access$setPendingStart$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->pendingStart:Z

    return-void
.end method

.method public static final synthetic access$setSourceLang$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTargetLang$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$startListening(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->startListening(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void
.end method

.method public static final synthetic access$updateStatus(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->updateStatus(Ljava/lang/String;)V

    return-void
.end method

.method private final clearTextViews()V
    .locals 2

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->g:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final codeAt(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->langNames:Ljava/util/List;

    const-string v2, "langNames"

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->langNames:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LanguageCodeConfig;->getLanguageCodeByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method private final indexOfCode(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LanguageCodeConfig;->getLanguageNameByCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->langNames:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const-string p1, "langNames"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private static final initListener$lambda$0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    iput-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    iput-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p1

    check-cast p1, Lt7/r0;

    iget-object p1, p1, Lt7/r0;->e:Landroid/widget/Spinner;

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->indexOfCode(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p1

    check-cast p1, Lt7/r0;

    iget-object p1, p1, Lt7/r0;->f:Landroid/widget/Spinner;

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->indexOfCode(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    invoke-direct {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->clearTextViews()V

    iget-boolean p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isListening:Z

    const-string v0, "\u8bed\u8a00\u5df2\u4ea4\u6362"

    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator(ZLjava/lang/String;)V

    return-void
.end method

.method private static final initListener$lambda$2(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isListening:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->stopListeningByUser()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->startWithPermission()V

    return-void
.end method

.method private final initTranslateConfig(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;I)V
    .locals 9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    iget-object v6, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    new-instance v8, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;

    invoke-direct {v8, p0, p2, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;-><init>(Lcom/example/test/ui/translate/LiveTranslateActivity;ILcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    const-string v1, "a0acac41a8d411f1aecb977f34202949"

    const-string v2, "00001"

    const-string v4, "man"

    const-string v7, "default"

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->initTranslateConfigAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnInitCallback;)V

    return-void
.end method

.method private static final lifecycleExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "TranslatorLifecycle"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private static final onDestroy$lambda$0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->release()V

    sget-object p0, Lrj/g;->a:Lrj/g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final rebuildTranslator(ZLjava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->initGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->initGeneration:I

    iget-object v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isInitReady:Z

    iput-boolean v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isInitializing:Z

    iput-boolean p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->pendingStart:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "\uff0c\u6b63\u5728\u91cd\u65b0\u8fde\u63a5\u2026"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->updateStatus(Ljava/lang/String;)V

    :cond_1
    new-instance p1, La7/e;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2, p0}, La7/e;-><init>(IILjava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->lifecycleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroidx/camera/camera2/internal/compat/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p1}, La7/e;->run()V

    return-void
.end method

.method public static synthetic rebuildTranslator$default(Lcom/example/test/ui/translate/LiveTranslateActivity;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator(ZLjava/lang/String;)V

    return-void
.end method

.method private static final rebuildTranslator$lambda$0(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V
    .locals 4

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->setIsAutoPlay(Z)V

    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/example/test/ui/translate/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v0, v3}, Lcom/example/test/ui/translate/e;-><init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final rebuildTranslator$lambda$0$0(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 2

    iget v0, p1, Lcom/example/test/ui/translate/LiveTranslateActivity;->initGeneration:I

    if-eq p0, v0, :cond_0

    iget-object p0, p1, Lcom/example/test/ui/translate/LiveTranslateActivity;->lifecycleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/example/test/ui/translate/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lcom/example/test/ui/translate/d;-><init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iput-object p2, p1, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-direct {p1, p2, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->initTranslateConfig(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;I)V

    return-void
.end method

.method private static final rebuildTranslator$lambda$0$0$0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->release()V

    sget-object p0, Lrj/g;->a:Lrj/g;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final rebuildTranslator$lambda$1(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/Runnable;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    :try_start_0
    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->release()V

    sget-object p0, Lrj/g;->a:Lrj/g;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final requestStartListening()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isListening:Z

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v1

    check-cast v1, Lt7/r0;

    iget-object v1, v1, Lt7/r0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->clearTextViews()V

    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isInitReady:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->startListening(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isInitializing:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->pendingStart:Z

    const-string v0, "\u6b63\u5728\u521d\u59cb\u5316\u7ffb\u8bd1\u5f15\u64ce\u2026"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->updateStatus(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator$default(Lcom/example/test/ui/translate/LiveTranslateActivity;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final startListening(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translateListener:Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;

    invoke-virtual {p1, v0}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->startTranslateContinuousListening(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;)V

    const-string p1, "\u6b63\u5728\u8046\u542c\u2026 \u8bf7\u8bf4\u8bdd"

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->updateStatus(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p1

    check-cast p1, Lt7/r0;

    iget-object p1, p1, Lt7/r0;->b:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private final startWithPermission()V
    .locals 2

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-static {p0, v0, v1}, La1/h;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->requestStartListening()V

    return-void
.end method

.method private final stopListeningByUser()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isListening:Z

    iput-boolean v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->pendingStart:Z

    :try_start_0
    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->stopContinuousListening()V

    sget-object v1, Lrj/g;->a:Lrj/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v1

    check-cast v1, Lt7/r0;

    iget-object v1, v1, Lt7/r0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    const-string v0, "\u5df2\u505c\u6b62"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->updateStatus(Ljava/lang/String;)V

    return-void
.end method

.method private final updateStatus(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getBinding()Lo3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->getBinding()Lt7/r0;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lt7/r0;
    .locals 13

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/example/test/R$layout;->activity_live_translate:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/example/test/R$id;->btn_mic:I

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 6
    sget v1, Lcom/example/test/R$id;->card_source:I

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 8
    sget v1, Lcom/example/test/R$id;->card_target:I

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 10
    sget v1, Lcom/example/test/R$id;->iv_back:I

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 12
    sget v1, Lcom/example/test/R$id;->iv_play_tts:I

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 14
    sget v1, Lcom/example/test/R$id;->iv_swap:I

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 16
    sget v1, Lcom/example/test/R$id;->ll_bottom:I

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 18
    sget v1, Lcom/example/test/R$id;->ll_lang_bar:I

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 20
    sget v1, Lcom/example/test/R$id;->sp_source_lang:I

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Spinner;

    if-eqz v8, :cond_0

    .line 22
    sget v1, Lcom/example/test/R$id;->sp_target_lang:I

    .line 23
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Spinner;

    if-eqz v9, :cond_0

    .line 24
    sget v1, Lcom/example/test/R$id;->tv_source:I

    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 26
    sget v1, Lcom/example/test/R$id;->tv_status:I

    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 28
    sget v1, Lcom/example/test/R$id;->tv_target:I

    .line 29
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 30
    sget v1, Lcom/example/test/R$id;->tv_title:I

    .line 31
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 32
    new-instance v3, Lt7/r0;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v12}, Lt7/r0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 34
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

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->c:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/test/ui/translate/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/c;-><init>(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->e:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$2;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$2;-><init>(Lcom/example/test/ui/translate/LiveTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->f:Landroid/widget/Spinner;

    new-instance v1, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;

    invoke-direct {v1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;-><init>(Lcom/example/test/ui/translate/LiveTranslateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->d:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/test/ui/translate/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/c;-><init>(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/example/test/ui/translate/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/example/test/ui/translate/c;-><init>(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 6

    invoke-static {p0}, Lcom/example/test/ui/translate/LanguageCodeConfig;->getAllLanguageNamesSorted(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getAllLanguageNamesSorted(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->langNames:Ljava/util/List;

    new-instance v0, Landroid/widget/ArrayAdapter;

    sget v1, Lcom/example/test/R$layout;->item_spinner:I

    iget-object v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->langNames:Ljava/util/List;

    const-string v3, "langNames"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    sget v1, Lcom/example/test/R$layout;->item_spinner_dropdown:I

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v1

    check-cast v1, Lt7/r0;

    iget-object v1, v1, Lt7/r0;->e:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->e:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->sourceLang:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->indexOfCode(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    sget v1, Lcom/example/test/R$layout;->item_spinner:I

    iget-object v5, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->langNames:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-direct {v0, p0, v1, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    sget v1, Lcom/example/test/R$layout;->item_spinner_dropdown:I

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v1

    check-cast v1, Lt7/r0;

    iget-object v1, v1, Lt7/r0;->f:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->f:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->targetLang:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->indexOfCode(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    const-string v0, "\u5c31\u7eea\uff0c\u70b9\u51fb\u9ea6\u514b\u98ce\u5f00\u59cb\u8bf4\u8bdd"

    invoke-direct {p0, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->updateStatus(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v4, v0, v4}, Lcom/example/test/ui/translate/LiveTranslateActivity;->rebuildTranslator$default(Lcom/example/test/ui/translate/LiveTranslateActivity;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->translator:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iget v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->initGeneration:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->initGeneration:I

    iget-object v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->lifecycleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/example/test/ui/translate/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0}, Lcom/example/test/ui/translate/d;-><init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->lifecycleExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-nez p1, :cond_1

    aget p1, p3, p2

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->requestStartListening()V

    return-void

    :cond_1
    iput-boolean p2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity;->isListening:Z

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p1

    check-cast p1, Lt7/r0;

    iget-object p1, p1, Lt7/r0;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    const-string p1, "\u9700\u8981\u9ea6\u514b\u98ce\u6743\u9650\u624d\u80fd\u8fdb\u884c\u5b9e\u65f6\u7ffb\u8bd1"

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method
