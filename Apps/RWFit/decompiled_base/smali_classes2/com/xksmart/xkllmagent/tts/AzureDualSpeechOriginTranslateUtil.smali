.class public Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$SafeHandler;,
        Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;,
        Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;
    }
.end annotation


# static fields
.field private static final CACHE_INIT_CAPACITY:I = 0x400

.field private static final DEFAULT_FROM_LANG:Ljava/lang/String; = "zh-CN"

.field private static final DEFAULT_TO_LANG:Ljava/lang/String; = "en-GB"

.field private static final KEEP_ALIVE_TIME:J = 0x1eL

.field private static final MAIN_THREAD_TIMEOUT:J = 0xbb8L

.field private static final MAX_BUFFER_LEN:I = 0x1e

.field private static final MIN_SPEAK_LEN:I = 0xf

.field private static final TAG:Ljava/lang/String; = "AzureDualSpeechOriginTranslateUtil"


# instance fields
.field private albumDir:Ljava/io/File;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private finalFromLang:Ljava/lang/String;

.field private finalToLang:Ljava/lang/String;

.field private finalVoiceType:Ljava/lang/String;

.field private final forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isOpenTTS:Z

.field private volatile isPaused:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

.field private mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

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

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalFromLang:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isOpenTTS:Z

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalVoiceType:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->stateLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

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

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->splitSymbols:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$SafeHandler;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$SafeHandler;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0x14

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/example/test/ui/translate/f;

    const/4 p1, 0x3

    invoke-direct {v7, p1}, Lcom/example/test/ui/translate/f;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/4 v2, 0x5

    const-wide/16 v3, 0x1e

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$bindRecognizerCallback$9(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void
.end method

.method private appendAndCheckSpeak(Ljava/lang/String;)V
    .locals 6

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
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->splitSymbols:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v4, 0xf

    if-lt v1, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v4, v2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$initTranslateConfigAsync$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;Ljava/lang/String;)V

    return-void
.end method

.method private bindRecognizerCallback()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/Recognizer;->sessionStarted:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/i;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/tts/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/Recognizer;->sessionStopped:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/i;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/tts/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognizing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/j;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/j;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/j;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v1, "bindRecognizerCallback: \u8bc6\u522b\u5668/\u56de\u8c03\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u7ed1\u5b9a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$resumeListening$5()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$bindRecognizerCallback$10(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$bindRecognizerCallback$12(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$startTranslateContinuousListening$3(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V

    return-void
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$stopContinuousListening$8(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$startTranslateContinuousListening$4(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V

    return-void
.end method

.method private initTTS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setIsOpenMute(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$1;

    invoke-direct {v1, p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$1;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$initTranslateConfigAsync$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$stopRecognizerSafely$7()V

    return-void
.end method

.method public static synthetic l(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$bindRecognizerCallback$11(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method private static synthetic lambda$bindRecognizerCallback$10(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    const-string p0, "AzureDualSpeechOriginTranslateUtil"

    const-string p1, "bindRecognizerCallback \u8bc6\u522b\u7ed3\u675f"

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$11(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    if-eqz p1, :cond_0

    const-string p1, "recognizing\u3010\u6821\u9a8c\u8282\u70b91-\u5f3a\u5236\u9000\u51fa\u3011forceQuit=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "recognizing\u3010\u6821\u9a8c\u8282\u70b91-\u672a\u76d1\u542c\u3011isContinuousListening=false\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "recognizing\u3010\u6821\u9a8c\u8282\u70b91-\u7ebf\u7a0b\u6c60\u9500\u6bc1\u3011isExecutorShutdown=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "recognizing\u3010\u6821\u9a8c\u8282\u70b92-\u7ed3\u679c\u4e3a\u7a7a\u3011\u8bc6\u522b\u7ed3\u679c\u5bf9\u8c61\u4e3anull\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalFromLang:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalFromLang:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    invoke-interface {p1, v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onTranslating(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$12(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "AzureDualSpeechOriginTranslateUtil"

    const-string v0, "\u8bc6\u522b\u5668\u6355\u83b7\u5230\u5f3a\u5236\u5173\u95ed\u4fe1\u53f7\uff0c\u505c\u6b62\u76d1\u542c"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p2

    const-string v0, "\u672a\u8bc6\u522b\u5230\u8bed\u97f3\u5185\u5bb9"

    invoke-interface {p1, v0, p2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$13(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 9

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    if-eqz p1, :cond_0

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b91-\u5f3a\u5236\u9000\u51fa\u3011forceQuit=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b91-\u672a\u76d1\u542c\u3011isContinuousListening=false\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b91-\u7ebf\u7a0b\u6c60\u9500\u6bc1\u3011isExecutorShutdown=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b92-\u7ed3\u679c\u4e3a\u7a7a\u3011\u8bc6\u522b\u7ed3\u679c\u5bf9\u8c61\u4e3anull\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const-string v1, "recognized"

    invoke-direct {p0, p2, v1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->logBilingualTranslation(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalFromLang:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u7ffb\u8bd1\u7ed3\u679c\u4e3a\u7a7a\uff0c\u6e90\u8bed\u8a00: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalFromLang:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", \u76ee\u6807\u8bed\u8a00: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalFromLang:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    invoke-virtual {v3, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, v1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->logBilingualTranslation(Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "\u68c0\u6d4b\u5230\u7684\u6e90\u8bed\u8a00: "

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isOpenTTS:Z

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "audio_"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".pcm"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->albumDir:Ljava/io/File;

    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u521b\u5efaPCM\u6587\u4ef6\u5f02\u5e38\uff1a"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v3, v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onTranslated(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    const-string v0, ""

    invoke-interface {p2, v3, v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onTranslated(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onRawTranslateData(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    return-void
.end method

.method private static synthetic lambda$bindRecognizerCallback$9(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    const-string p0, "AzureDualSpeechOriginTranslateUtil"

    const-string p1, "bindRecognizerCallback \u5f00\u59cb\u8bc6\u522b"

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$initTranslateConfigAsync$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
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

.method private synthetic lambda$initTranslateConfigAsync$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v1, p6

    const-string v2, "AzureDualSpeechOriginTranslateUtil"

    const-string v0, "\u7ffb\u8bd1\u914d\u7f6e\u521d\u59cb\u5316\u5b8c\u6210\uff1a\u6e90\u8bed\u8a00="

    const-string v3, "\u521d\u59cb\u5316\u8bed\u97f3\u7ffb\u8bd1\u914d\u7f6eSpeechRegion="

    const-string v4, "\u521d\u59cb\u5316\u8bed\u97f3\u8bc6\u522b\u914d\u7f6eSpeechSubscriptionKey="

    const-string v5, "\u6587\u4ef6\u5939\u521b\u5efa\u7ed3\u679c\uff1a"

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mContext:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v9, Ljava/io/File;

    const-string v10, "ai_translate"

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->albumDir:Ljava/io/File;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    new-instance v9, Ljava/io/File;

    const-string v10, "recorder"

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->albumDir:Ljava/io/File;

    :goto_0
    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->albumDir:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->albumDir:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " \u8def\u5f84\uff1a"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->albumDir:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "zh-CN"

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p1, "en-GB"

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    move-result-object p3

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    const-string p3, "default"

    move-object/from16 p4, p7

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p4, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationSilenceTimeoutMs:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string v3, "1200"

    invoke-virtual {p3, p4, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p4, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationStrategy:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string v3, "Time"

    invoke-virtual {p3, p4, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    :cond_5
    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p4, Lcom/microsoft/cognitiveservices/speech/PropertyId;->AudioConfig_AudioProcessingOptions:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, p4, v4}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->enableDictation()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\uff0c\u76ee\u6807\u8bed\u8a00="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalFromLang:Ljava/lang/String;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p3, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceConnection_RecoLanguage:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {p1, p3, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->addTargetLanguage(Ljava/lang/String;)V

    invoke-direct {p0, v1, v3, v8}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    const-string p1, "\u7f3a\u5c11\u8ba2\u9605\u5bc6\u94a5/\u533a\u57df"

    invoke-direct {p0, v1, v6, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u521d\u59cb\u5316\u7ffb\u8bd1\u914d\u7f6e\u5f02\u5e38\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, v6, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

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

.method private synthetic lambda$resumeListening$5()V
    .locals 6

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v1, "\u5173\u95ed\u65e7\u8bc6\u522b\u5668\u5f02\u5e38: "

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromStreamInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/microsoft/cognitiveservices/speech/audio/AudioProcessingOptions;->create(I)Lcom/microsoft/cognitiveservices/speech/audio/AudioProcessingOptions;

    move-result-object v1

    invoke-static {v1}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioProcessingOptions;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v1

    :goto_1
    new-instance v4, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-direct {v4, v5, v1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->bindRecognizerCallback()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    const-string v1, "\u8bed\u97f3\u8bc6\u522b\u5df2\u6210\u529f\u6062\u590d\uff08\u91cd\u65b0\u521b\u5efa\u8bc6\u522b\u5668\uff09"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    const-string v3, "\u6062\u590d\u8bc6\u522b\u5931\u8d25: "

    invoke-static {v1, v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_2
    :goto_3
    return-void
.end method

.method private synthetic lambda$startTranslateContinuousListening$3(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V
    .locals 4

    const-string v0, "1-\u542f\u52a8\u8fde\u7eed\u8bc6\u522b-\u81ea\u5b9a\u4e49\u97f3\u9891\u6d41\u6a21\u5f0f"

    const-string v1, "AzureDualSpeechOriginTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromStreamInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v0

    const-string v2, "2-\u542f\u52a8\u8fde\u7eed\u8bc6\u522b-\u81ea\u5b9a\u4e49\u97f3\u9891\u6d41\u6a21\u5f0f"

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-direct {v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->bindRecognizerCallback()V

    const-string v0, "3-\u542f\u52a8\u8fde\u7eed\u8bc6\u522b-\u81ea\u5b9a\u4e49\u97f3\u9891\u6d41\u6a21\u5f0f"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "4-\u542f\u52a8\u8fde\u7eed\u8bc6\u522b-\u81ea\u5b9a\u4e49\u97f3\u9891\u6d41\u6a21\u5f0f"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    const-string v0, "5-\u542f\u52a8\u8fde\u7eed\u8bc6\u522b-\u81ea\u5b9a\u4e49\u97f3\u9891\u6d41\u6a21\u5f0f"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b(\u6d41\u8f93\u5165)\u5df2\u542f\u52a8"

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

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void
.end method

.method private synthetic lambda$startTranslateContinuousListening$4(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b"

    const-string v2, "AzureDualSpeechOriginTranslateUtil"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioProcessingOptions;->create(I)Lcom/microsoft/cognitiveservices/speech/audio/AudioProcessingOptions;

    move-result-object v3

    invoke-static {v3}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioProcessingOptions;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v3

    new-instance v4, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-direct {v4, v5, v3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v4, v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    const-string v6, "\u96f6"

    const-string v7, "\u4e00"

    const-string v8, "\u4e8c"

    const-string v9, "\u4e09"

    const-string v10, "\u56db"

    const-string v11, "\u4e94"

    const-string v12, "\u516d"

    const-string v13, "\u4e03"

    const-string v14, "\u516b"

    const-string v15, "\u4e5d"

    const-string v16, "\u5341"

    const-string v17, "\u4e00\u767e"

    const-string v18, "\u4e00\u5343"

    const-string v19, "\u4e00\u4e07"

    const-string v20, "\u4e00\u767e\u96f6\u4e94"

    const-string v21, "\u4e8c\u5343\u96f6\u516b"

    filled-new-array/range {v6 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-static {v4}, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->fromRecognizer(Lcom/microsoft/cognitiveservices/speech/Recognizer;)Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/microsoft/cognitiveservices/speech/PhraseListGrammar;->addPhrase(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->bindRecognizerCallback()V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    const-string v0, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u542f\u52a8"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-object/from16 v3, p1

    invoke-interface {v3, v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void
.end method

.method private synthetic lambda$stopContinuousListening$6()V
    .locals 12

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v1, "\u515c\u5e95\u5173\u95ed\u5931\u8d25: "

    const-string v2, "\u505c\u6b62\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38: "

    const-string v3, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38: "

    const-string v4, "\u505c\u6b62\u8bc6\u522b\u5f02\u5e38: "

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {v7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v7}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x5dc

    invoke-interface {v7, v10, v11, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    const-string v9, "\u505c\u6b62\u8bc6\u522b\u6210\u529f"

    invoke-static {v0, v9}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v7

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string v4, "\u505c\u6b62\u8bc6\u522b\u88ab\u4e2d\u65ad"

    invoke-static {v0, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catch_3
    const-string v4, "\u505c\u6b62\u8bc6\u522b\u8d85\u65f6\uff0c\u5f3a\u5236\u53d6\u6d88"

    invoke-static {v0, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_4
    move-exception v4

    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u505c\u6b62"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :goto_3
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_2

    :try_start_6
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catch_5
    move-exception v2

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_5
    return-void

    :goto_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method private synthetic lambda$stopContinuousListening$8(Ljava/lang/Runnable;)V
    .locals 11

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v1, "\u505c\u6b62\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38: "

    const-string v2, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38: "

    const-string v3, "\u505c\u6b62\u8bc6\u522b\u5f02\u5e38: "

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {v5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    iput-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x5dc

    invoke-interface {v5, v9, v10, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v5

    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string v3, "\u505c\u6b62\u8bc6\u522b\u8d85\u65f6\uff0c\u5f3a\u5236\u53d6\u6d88"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_3
    move-exception v3

    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iput-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u505c\u6b62"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :goto_3
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_4
    return-void

    :goto_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    throw v0
.end method

.method private synthetic lambda$stopRecognizerSafely$7()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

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

    const-string v2, "AzureDualSpeechOriginTranslateUtil"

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

    const-string v4, "AzureDualSpeechOriginTranslateUtil"

    const-string v5, "\u505c\u6b62\u8bc6\u522b\u5668\u8d85\u65f6\uff081\u79d2\uff09\uff0c\u5f3a\u5236\u4e2d\u65ad\u4efb\u52a1"

    invoke-static {v4, v5}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v3

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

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
    const-string v3, "AzureDualSpeechOriginTranslateUtil"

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

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-string v2, "AzureDualSpeechOriginTranslateUtil"

    const-string v3, "\u505c\u6b62\u8bc6\u522b\u5668\u8d85\u65f6\uff0c\u5f3a\u5236\u7f6e\u7a7a\u8d44\u6e90"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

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
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v2, "\u8bc6\u522b\u5668\u505c\u6b62\u6d41\u7a0b\u6267\u884c\u5b8c\u6210"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method private logBilingualTranslation(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "zh-CN"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p2, "en-GB"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - translations\u4e3a\u7a7a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AzureDualSpeechOriginTranslateUtil"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$stopContinuousListening$6()V

    return-void
.end method

.method public static synthetic n(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->lambda$bindRecognizerCallback$13(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;)Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    return-object p0
.end method

.method private postCallback(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;->onInitSuccess()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "\u672a\u77e5\u9519\u8bef"

    :goto_0
    invoke-interface {p1, p3}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;->onInitFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private releaseLastRecognizerAndStream()V
    .locals 9

    const-string v0, "\u5173\u95ed\u65e7\u97f3\u9891\u6d41\u5f02\u5e38"

    const-string v1, "\u91ca\u653e\u65e7recognizer\u5f02\u5e38"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x4b0

    invoke-interface {v5, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_1
    :try_start_3
    const-string v6, "AzureDualSpeechOriginTranslateUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    :goto_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :goto_3
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1
    :goto_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v1

    :try_start_6
    const-string v3, "AzureDualSpeechOriginTranslateUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    goto :goto_7

    :goto_6
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    throw v0

    :cond_2
    :goto_7
    monitor-exit v2

    return-void

    :goto_8
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method private setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public initTranslateConfigAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;)V
    .locals 12

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v2, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1\uff0c\u91cd\u65b0\u521b\u5efa"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x14

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v10, Lcom/example/test/ui/translate/f;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lcom/example/test/ui/translate/f;-><init>(I)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const-wide/16 v6, 0x1e

    const/4 v4, 0x3

    const/4 v5, 0x5

    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    move-object/from16 v9, p6

    invoke-direct {p0, v9, v1, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v9, p6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v7, v0, v1

    const/4 v1, 0x1

    aget-object v8, v0, v1

    move/from16 v0, p4

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isOpenTTS:Z

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalVoiceType:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/tts/m;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move-object/from16 v10, p5

    invoke-direct/range {v2 .. v11}, Lcom/xksmart/xkllmagent/tts/m;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isContinuousListening()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public pauseListening()V
    .locals 6

    const-string v0, "\u6682\u505c\u8bc6\u522b\u5931\u8d25: "

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-nez v2, :cond_0

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v2, "\u65e0\u9700\u6682\u505c\u8bc6\u522b\uff1a\u8bc6\u522b\u5668=null"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v2, "\u65e0\u9700\u6682\u505c\u8bc6\u522b\uff1a\u672a\u5728\u8bc6\u522b"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v2, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_2
    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v4, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    const-string v3, "AzureDualSpeechOriginTranslateUtil"

    const-string v4, "\u6682\u505c\u8bc6\u522b"

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "AzureDualSpeechOriginTranslateUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v1

    return-void

    :goto_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 7

    const-string v0, "\u91ca\u653e\u65f6\u505c\u6b62\u8bc6\u522b\u5f02\u5e38: "

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const-string v3, "AzureDualSpeechOriginTranslateUtil"

    if-eqz v1, :cond_0

    const-string v0, "\u5df2\u91ca\u653e\uff0c\u8df3\u8fc7\u91cd\u590d\u91ca\u653e"

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "\u5f00\u59cb\u91ca\u653e\u8d44\u6e90..."

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v4, 0x3e8

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    const-string v0, "\u91ca\u653e\u65f6\u505c\u6b62\u8bc6\u522b\u8d85\u65f6\uff0c\u5f3a\u5236\u53d6\u6d88"

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :goto_0
    const-string v1, "\u505c\u6b62\u8bc6\u522b\u5f02\u5e38: "

    invoke-static {v0, v1, v3}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    const-string v1, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38: "

    invoke-static {v0, v1, v3}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception v1

    const-string v6, "\u91ca\u653eTTS\u5f02\u5e38: "

    invoke-static {v1, v6, v3}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_5

    :try_start_5
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v5, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception v1

    const-string v4, "\u5173\u95ed\u7ebf\u7a0b\u6c60\u5f02\u5e38: "

    invoke-static {v1, v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_4
    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    :cond_5
    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    const-string v0, "\u8d44\u6e90\u5df2\u5168\u90e8\u91ca\u653e"

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeListening()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AzureDualSpeechOriginTranslateUtil"

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "\u65e0\u9700\u6062\u590d\u8bc6\u522b\uff1a\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    .line 8
    const-string v0, "\u6062\u590d\u8bc6\u522b\u5931\u8d25\uff1a\u7ffb\u8bd1\u914d\u7f6e\u5df2\u91ca\u653e\uff0c\u8bf7\u91cd\u65b0\u521d\u59cb\u5316"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-nez v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/k;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 11
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u65e0\u9700\u6062\u590d\u8bc6\u522b\uff1aisPaused="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", recognizer="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeListening(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    .line 3
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->resumeListening()V

    return-void
.end method

.method public sendSpeakText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u53d1\u9001\u6717\u8bfb\u6587\u672c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",pcmFilePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AzureDualSpeechOriginTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->isLangCodeSupported(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    const-string v3, "zh-HK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    const-string v3, "zh-TW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string p2, "\u4f7f\u7528\u963f\u91cc\u4e91\u5408\u6210tts"

    invoke-static {v1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mContext:Landroid/content/Context;

    invoke-direct {v2, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p3}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setDebugPath(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setSaveAudio(Z)V

    invoke-virtual {v2, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setIsOpenMute(Z)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalVoiceType:Ljava/lang/String;

    const-string p3, "man"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "qwen-audio-3.0-tts-flash-longyingwumao"

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_2
    const-string p2, "longanlingxi"

    goto :goto_0

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v3, "qwen-audio-3.0-tts-flash"

    const-string v5, "pcm"

    const/16 v6, 0x3e80

    const/16 v7, 0x46

    invoke-virtual/range {v2 .. v9}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setTtsParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFF)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->finalToLang:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setLanguageHint(Ljava/lang/String;)V

    new-instance p2, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$2;

    invoke-direct {p2, p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$2;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;)V

    invoke-virtual {v2, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;)V

    invoke-virtual {v2, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->playFullText(Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_2
    const-string p3, "\u4f7f\u7528\u5fae\u8f6f\u5408\u6210tts"

    invoke-static {v1, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public setIsOpenTTS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isOpenTTS:Z

    return-void
.end method

.method public startTranslateContinuousListening(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->releaseLastRecognizerAndStream()V

    .line 3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    .line 5
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v0, "\u7ffb\u8bd1\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p2, v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    .line 6
    :cond_1
    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    .line 7
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    .line 8
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/xksmart/xkllmagent/tts/l;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    .line 9
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v0, "\u97f3\u9891\u8f93\u5165\u6d41\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {p2, v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_3
    return-void
.end method

.method public startTranslateContinuousListening(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v1, "\u7ffb\u8bd1\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p1, v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    .line 16
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/l;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 17
    :cond_2
    :goto_0
    const-string p1, "AzureDualSpeechOriginTranslateUtil"

    const-string v0, "isContinuousListening.get() || isExecutorShutdown.get() || listener == null"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopContinuousListening()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/k;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isPaused:Z

    return-void

    .line 4
    :cond_1
    :goto_0
    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v1, "\u65e0\u9700\u505c\u6b62\u8bc6\u522b\uff1a\u72b6\u6001\u5f02\u5e38/\u8bc6\u522b\u5668\u4e3a\u7a7a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopContinuousListening(Ljava/lang/Runnable;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v1, "\u65e0\u9700\u505c\u6b62\u8bc6\u522b\uff1a\u72b6\u6001\u5f02\u5e38/\u8bc6\u522b\u5668\u4e3a\u7a7a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public stopRecognizerSafely()V
    .locals 3

    const-string v0, "AzureDualSpeechOriginTranslateUtil"

    const-string v1, "\u5f00\u59cb\u5b89\u5168\u505c\u6b62\u8bc6\u522b\u5668..."

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/k;-><init>(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopSpeaking()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_0
    return-void
.end method
