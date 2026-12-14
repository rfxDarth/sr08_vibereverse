.class public Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$SafeHandler;,
        Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;,
        Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;,
        Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;
    }
.end annotation


# static fields
.field private static final KEEP_ALIVE_TIME:J = 0x1eL

.field private static final MAX_BUFFER_LEN:I = 0x1e

.field private static final MIN_SPEAK_LEN:I = 0xf

.field private static final TAG:Ljava/lang/String; = "AutoChineneEnglishTranslateUtil"

.field private static final VOTE_THRESHOLD:I = 0x2


# instance fields
.field private detectedLang:Ljava/lang/String;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private final forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private langVoteCount:I

.field private mContext:Landroid/content/Context;

.field private mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

.field private mainHandler:Landroid/os/Handler;

.field private speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

.field private final splitSymbols:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private final stateLock:Ljava/lang/Object;

.field private translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

.field private ttsBuffer:Ljava/lang/StringBuilder;

.field private ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->stateLock:Ljava/lang/Object;

    iput v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->langVoteCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x3002

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const v1, 0xff01

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const v1, 0xff1f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const v1, 0xff1b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v1, 0x3b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const v1, 0xff0c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->splitSymbols:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$SafeHandler;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$SafeHandler;-><init>(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0x14

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/xksmart/xkllmagent/translate/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/4 v2, 0x5

    const-wide/16 v3, 0x1e

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$stopRecognizerSafely$4()V

    return-void
.end method

.method private appendAndCheckSpeak(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->splitSymbols:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v3, 0xf

    if-lt v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$bindRecognizerCallback$5(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method private bindRecognizerCallback()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognizing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/translate/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/translate/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/translate/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "AutoChineneEnglishTranslateUtil"

    const-string v1, "bindRecognizerCallback: \u8bc6\u522b\u5668/\u56de\u8c03\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u7ed1\u5b9a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$bindRecognizerCallback$6(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void
.end method

.method private createPcmAudioFile()Ljava/io/File;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".pcm"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/io/File;

    const-string v3, "ai_translate"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "recorder"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v3, "AutoChineneEnglishTranslateUtil"

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u5939\u521b\u5efa\u5931\u8d25\uff1a"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    return-object v1

    :goto_1
    const-string v2, "\u521b\u5efaPCM\u6587\u4ef6\u5f02\u5e38"

    invoke-static {v3, v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$initTranslateConfigAsync$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;)V

    return-void
.end method

.method private detectSourceLanguageOnce(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 5

    const-string v0, "AutoChineneEnglishTranslateUtil"

    const-string v1, "\ud83d\udd04 \u65b0\u5019\u9009\u8bed\u8a00 = "

    const-string v2, "\u2705 \u9501\u5b9a\u6e90\u8bed\u8a00 = "

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageResult;->fromResult(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageResult;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v4, 0x1

    if-gt p1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->langVoteCount:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->langVoteCount:I

    const/4 v1, 0x2

    if-lt p1, v1, :cond_2

    iput-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    iput v4, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->langVoteCount:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "\u8bed\u8a00\u7a7a\u6216\u6587\u672c\u8fc7\u77ed\uff0c\u8df3\u8fc7\u672c\u6b21\u68c0\u6d4b"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v1, "\u6e90\u8bed\u8a00\u68c0\u6d4b\u5931\u8d25"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$resumeListening$3()V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$startTranslateContinuousListening$2(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->lambda$bindRecognizerCallback$7(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;)Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    return-object p0
.end method

.method private initTTS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez p1, :cond_0

    new-instance p1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    new-instance p2, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$1;

    invoke-direct {p2, p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$1;-><init>(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;)V

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTSDefaultVoice()V

    return-void
.end method

.method private isValidRecognitionState()Z
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AutoChineneEnglishTranslateUtil"

    if-eqz v0, :cond_0

    const-string v0, "\u6821\u9a8c\u72b6\u6001\uff1a\u5f3a\u5236\u9000\u51fa\uff0c\u8df3\u8fc7"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u6821\u9a8c\u72b6\u6001\uff1a\u672a\u5f00\u542f\u76d1\u542c\uff0c\u8df3\u8fc7"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u6821\u9a8c\u72b6\u6001\uff1a\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1\uff0c\u8df3\u8fc7"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$bindRecognizerCallback$5(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 1

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isValidRecognitionState()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "AutoChineneEnglishTranslateUtil"

    const-string p2, "recognizing\u3010\u7ed3\u679c\u4e3a\u7a7a\u3011\u8df3\u8fc7\u5904\u7406"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectSourceLanguageOnce(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->parseTranslateResult(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    iget-object v0, p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->sourceText:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->translatedText:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;->onTranslating(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$6(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "AutoChineneEnglishTranslateUtil"

    const-string v0, "\u8bc6\u522b\u5668\u6355\u83b7\u5230\u5f3a\u5236\u5173\u95ed\u4fe1\u53f7\uff0c\u505c\u6b62\u76d1\u542c"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    const-string v0, "\u672a\u8bc6\u522b\u5230\u8bed\u97f3\u5185\u5bb9"

    invoke-interface {p2, v0, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    const-string p1, ""

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$7(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 7

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isValidRecognitionState()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p1

    const-string p2, "AutoChineneEnglishTranslateUtil"

    if-nez p1, :cond_1

    const-string p1, "recognized\u3010\u7ed3\u679c\u4e3a\u7a7a\u3011\u8df3\u8fc7\u5904\u7406"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->parseTranslateResult(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".pcm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, Ljava/io/File;

    const-string v6, "ai_translate"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/io/File;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v6, "recorder"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "\u6587\u4ef6\u5939\u521b\u5efa\u5931\u8d25\uff1a"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v5, "\u521b\u5efaPCM\u6587\u4ef6\u5f02\u5e38"

    invoke-static {p2, v5, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iput-object v4, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u6700\u7ec8\u7ffb\u8bd1\u7ed3\u679c\u539f\u6587\u5b57\uff1a"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->sourceText:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",\u7ffb\u8bd1\u6587\u5b57:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->translatedText:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c\u6700\u7ec8\u8bc6\u522b\u4f7f\u7528\u5df2\u68c0\u6d4b\u7684\u6e90\u8bed\u8a00\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    iget-object v2, p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->sourceText:Ljava/lang/String;

    iget-object v4, p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->translatedText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2, v4, v3}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;->onTranslated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ""

    iput-object p2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->translatedText:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initTranslateConfigAsync$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;)V
    .locals 5

    const-string v0, "en-US"

    const-string v1, "AutoChineneEnglishTranslateUtil"

    const-string v2, "\u521d\u59cb\u5316\u8bed\u97f3\u7ffb\u8bd1\u914d\u7f6eSpeechRegion="

    const-string v3, "\u521d\u59cb\u5316\u8bed\u97f3\u8bc6\u522b\u914d\u7f6eSpeechSubscriptionKey="

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationSilenceTimeoutMs:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string p3, "1000"

    invoke-virtual {p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationStrategy:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string p3, "Time"

    invoke-virtual {p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->addTargetLanguage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    const-string p2, "zh-CN"

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->addTargetLanguage(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p4, p1, p2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "\u7f3a\u5c11\u8ba2\u9605\u5bc6\u94a5/\u533a\u57df"

    invoke-direct {p0, p4, v4, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u521d\u59cb\u5316\u7ffb\u8bd1\u914d\u7f6e\u5f02\u5e38\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, v4, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SpeechTranslateThread-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method private synthetic lambda$resumeListening$3()V
    .locals 4

    const-string v0, "AutoChineneEnglishTranslateUtil"

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "\u8bed\u97f3\u8bc6\u522b\u5df2\u6210\u529f\u6062\u590d"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6062\u590d\u8bc6\u522b\u5931\u8d25"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private synthetic lambda$startTranslateContinuousListening$2(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;)V
    .locals 5

    const-string v0, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b"

    const-string v1, "AutoChineneEnglishTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v0

    const-string v2, "zh-CN"

    const-string v3, "en-US"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;->fromLanguages(Ljava/util/List;)Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;

    move-result-object v2

    new-instance v3, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-direct {v3, v4, v2, v0}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->bindRecognizerCallback()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    const-string v0, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u542f\u52a8"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void
.end method

.method private synthetic lambda$stopRecognizerSafely$4()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_0
    move-object v3, v1

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-interface {v2, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V

    const-string v2, "AutoChineneEnglishTranslateUtil"

    const-string v3, "\u8fde\u7eed\u8bc6\u522b\u5668\u5df2\u5b89\u5168\u5173\u95ed"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v3

    const-string v4, "AutoChineneEnglishTranslateUtil"

    const-string v5, "\u505c\u6b62\u8bc6\u522b\u5668\u8d85\u65f6\uff081\u79d2\uff09\uff0c\u5f3a\u5236\u4e2d\u65ad\u4efb\u52a1"

    invoke-static {v4, v5}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v3

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AutoChineneEnglishTranslateUtil"

    const-string v1, "\u8bc6\u522b\u5668\u505c\u6b62\u6d41\u7a0b\u6267\u884c\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v3

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v3
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v3
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    :try_start_a
    const-string v3, "AutoChineneEnglishTranslateUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5b89\u5168\u505c\u6b62\u8bc6\u522b\u5668\u5f02\u5e38\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2

    goto :goto_4

    :catchall_3
    move-exception v1

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v1

    :catch_2
    const-string v2, "AutoChineneEnglishTranslateUtil"

    const-string v3, "\u505c\u6b62\u8bc6\u522b\u5668\u8d85\u65f6\uff0c\u5f3a\u5236\u7f6e\u7a7a\u8d44\u6e90"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AutoChineneEnglishTranslateUtil"

    const-string v1, "\u8bc6\u522b\u5668\u505c\u6b62\u6d41\u7a0b\u6267\u884c\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v1

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_5
    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AutoChineneEnglishTranslateUtil"

    const-string v2, "\u8bc6\u522b\u5668\u505c\u6b62\u6d41\u7a0b\u6267\u884c\u5b8c\u6210"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method private parseTranslateResult(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;
    .locals 6

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7ffb\u8bd1\u8bed\u8a00: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", \u7ffb\u8bd1\u5185\u5bb9: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AutoChineneEnglishTranslateUtil"

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->detectedLang:Ljava/lang/String;

    const-string v3, "zh"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "en-US"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v2, "zh-CN"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_2
    new-instance v1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;-><init>(I)V

    iput-object v0, v1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->sourceText:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$TranslateResult;->translatedText:Ljava/lang/String;

    return-object v1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private postCallback(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;->onInitSuccess()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "\u672a\u77e5\u9519\u8bef"

    :goto_0
    invoke-interface {p1, p3}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;->onInitFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public initTranslateConfigAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;)V
    .locals 9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-direct {p0, p2, v1, p1}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v1

    const/4 v1, 0x1

    aget-object v6, v0, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/translate/c;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xksmart/xkllmagent/translate/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isContinuousListening()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public pauseListening()V
    .locals 6

    const-string v0, "\u6682\u505c\u8bc6\u522b\u5931\u8d25"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "AutoChineneEnglishTranslateUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1
    :goto_2
    const-string v0, "AutoChineneEnglishTranslateUtil"

    const-string v2, "\u65e0\u9700\u6682\u505c\u8bc6\u522b\uff1a\u8bc6\u522b\u5668=null / \u672a\u5728\u8bc6\u522b / \u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v2, "AutoChineneEnglishTranslateUtil"

    if-eqz v0, :cond_0

    const-string v0, "SpeechTranslateUtil\u5df2\u91ca\u653e\uff0c\u8df3\u8fc7\u91cd\u590d\u91ca\u653e"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->stopRecognizerSafely()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "SpeechTranslateUtil\u8d44\u6e90\u5df2\u5168\u90e8\u91ca\u653e"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "\u91ca\u653e\u8d44\u6e90\u5f02\u5e38\uff1a"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeListening()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AutoChineneEnglishTranslateUtil"

    if-eqz v0, :cond_0

    .line 5
    const-string v0, "\u65e0\u9700\u6062\u590d\u8bc6\u522b\uff1a\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    .line 7
    const-string v0, "\u6062\u590d\u8bc6\u522b\u5931\u8d25\uff1a\u7ffb\u8bd1\u914d\u7f6e\u5df2\u91ca\u653e\uff0c\u8bf7\u91cd\u65b0\u521d\u59cb\u5316"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/translate/d;-><init>(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resumeListening(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    .line 2
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->resumeListening()V

    return-void
.end method

.method public sendSpeakText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u53d1\u9001\u6717\u8bfb\u6587\u672c\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoChineneEnglishTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startTranslateContinuousListening(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v1, "\u7ffb\u8bd1\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p1, v1, v0}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnTranslateResultListener;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/xksmart/xkllmagent/translate/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public stopContinuousListening()V
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AutoChineneEnglishTranslateUtil"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    const-wide/16 v4, 0x32

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_1

    :catch_3
    move-exception v3

    goto :goto_2

    :goto_1
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5f3a\u5236\u5173\u95ed\u8bc6\u522b\u5668\uff08\u5f02\u6b65\u4efb\u52a1\u4ecd\u5728\u8fd0\u884c\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u505c\u6b62\uff08\u4fdd\u7559\u7ffb\u8bd1\u914d\u7f6e\uff09"

    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :goto_4
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u505c\u6b62\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_2

    :try_start_6
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_4
    move-exception v3

    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u515c\u5e95\u5f3a\u5236\u5173\u95ed\u8bc6\u522b\u5668\u5931\u8d25"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    return-void

    :goto_7
    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_3
    :goto_8
    const-string v0, "\u65e0\u9700\u505c\u6b62\u8bc6\u522b\uff1a\u72b6\u6001\u5f02\u5e38/\u8bc6\u522b\u5668\u4e3a\u7a7a"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecognizerSafely()V
    .locals 3

    const-string v0, "AutoChineneEnglishTranslateUtil"

    const-string v1, "\u5f00\u59cb\u5b89\u5168\u505c\u6b62\u8bc6\u522b\u5668..."

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/translate/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/translate/d;-><init>(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
