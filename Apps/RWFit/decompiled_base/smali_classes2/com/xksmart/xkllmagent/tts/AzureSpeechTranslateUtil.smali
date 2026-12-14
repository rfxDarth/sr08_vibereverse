.class public Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$SafeHandler;,
        Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;,
        Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;,
        Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;,
        Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;
    }
.end annotation


# static fields
.field private static final CACHE_INIT_CAPACITY:I = 0x400

.field private static final CORE_POOL_SIZE:I = 0x1

.field private static final DEBOUNCE_TIME:J = 0x1f4L

.field private static final DEFAULT_FROM_LANG:Ljava/lang/String; = "zh-CN"

.field private static final DEFAULT_TO_LANG:Ljava/lang/String; = "en-GB"

.field private static final DUPLICATE_FILTER_INTERVAL:J = 0x3e8L

.field private static final KEEP_ALIVE_TIME:J = 0x1eL

.field private static final MAIN_THREAD_TIMEOUT:J = 0xbb8L

.field private static final MAX_CACHE_LENGTH:I = 0x2710

.field private static final MAX_POOL_SIZE:I = 0x2

.field private static final MIN_AUDIO_DATA_LENGTH:I = 0x20

.field private static final RECOGNIZE_INTERVAL:J = 0x3e8L

.field private static final SAFE_STOP_WAIT_TIME:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "AzureSpeechTranslateUtil"


# instance fields
.field private final allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private final forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isHandlingResult:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lastRecognizeTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lastSourceText:Ljava/lang/StringBuilder;

.field private final lastValidCallbackTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lastValidSourceText:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lastValidTranslatedText:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

.field private mainHandler:Landroid/os/Handler;

.field private pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

.field private pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

.field private final singleSpeechResult:Ljava/lang/StringBuilder;

.field private final singleTranslateResult:Ljava/lang/StringBuilder;

.field private speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

.field private final stateLock:Ljava/lang/Object;

.field private streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

.field private final streamResultBuilder:Ljava/lang/StringBuilder;

.field private translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidSourceText:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidTranslatedText:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidCallbackTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isHandlingResult:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastRecognizeTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleSpeechResult:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stateLock:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$SafeHandler;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$SafeHandler;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0x14

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/example/test/ui/translate/f;

    const/4 p1, 0x5

    invoke-direct {v7, p1}, Lcom/example/test/ui/translate/f;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/4 v2, 0x5

    const-wide/16 v3, 0x1e

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic A(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$handleRecognitionResult$28(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    return-void
.end method

.method public static synthetic B(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$recognizeSingleSentence$12(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$stopStreamingRecognize$4()V

    return-void
.end method

.method public static synthetic D(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$recognizeSingleSentence$11(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic F(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindRecognizerCallback$25(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$startStreamingRecognize$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$recognizeSingleSentence$14(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/Exception;)V

    return-void
.end method

.method private bindRecognizerCallback()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/w;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/w;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "bindRecognizerCallback: \u8bc6\u522b\u5668/\u56de\u8c03\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u7ed1\u5b9a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private bindStreamRecognizeCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->recognizing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/v;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/v;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/Recognizer;->sessionStopped:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/v;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/v;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$resumeListening$8()V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$22(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$23(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindRecognizerCallback$26(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindRecognizerCallback$24(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V

    return-void
.end method

.method public static synthetic h(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$recognizeSingleSentence$10(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V

    return-void
.end method

.method private handleRecognitionResult(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->TranslatedSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->setLastSourceText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleSpeechResult:Ljava/lang/StringBuilder;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleSpeechResult:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleSpeechResult:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, ""

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p1, Lcom/xksmart/xkllmagent/tts/r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/xksmart/xkllmagent/tts/r;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;I)V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->NoMatch:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/xksmart/xkllmagent/tts/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/xksmart/xkllmagent/tts/s;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/xksmart/xkllmagent/tts/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/xksmart/xkllmagent/tts/s;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$startStreamingRecognize$2(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic j(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$20(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$handleRecognitionResult$29(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    return-void
.end method

.method public static synthetic l(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$postToMain$30(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$24(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->resumeListening(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$25(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string p2, "AzureSpeechTranslateUtil"

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const-string v0, "\u8bc6\u522b\u5668\u5f02\u5e38\u53d6\u6d88\uff0c\u51c6\u5907\u81ea\u52a8\u6062\u590d\u9762\u5bf9\u9762\u7ffb\u8bd1"

    invoke-static {p2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/xksmart/xkllmagent/tts/u;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p1, "\u8bc6\u522b\u5668\u6355\u83b7\u5230\u5f3a\u5236\u5173\u95ed\u4fe1\u53f7\uff0c\u505c\u6b62\u76d1\u542c"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$26(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "\u3010\u539f\u5b50\u9501\u91ca\u653e\u3011isHandlingResult\u91cd\u7f6e\u4e3afalse"

    const-string v0, "\u3010\u7f13\u5b58\u66f4\u65b0\u3011\u66f4\u65b0\u6709\u6548\u6587\u672c\u7f13\u5b58 - \u6e90\u6587\u672c\uff1a"

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v4, "AzureSpeechTranslateUtil"

    if-eqz v3, :cond_0

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b91-\u5f3a\u5236\u9000\u51fa\u3011forceQuit=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b91-\u672a\u76d1\u542c\u3011isContinuousListening=false\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b91-\u7ebf\u7a0b\u6c60\u9500\u6bc1\u3011isExecutorShutdown=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "translate===\u8bc6\u522b\u7ed3\u679c\u539f\u59cb\u6587\u672c\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    const-string v6, "null"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b92-\u7ed3\u679c\u4e3a\u7a7a\u3011\u8bc6\u522b\u7ed3\u679c\u5bf9\u8c61\u4e3anull\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v5

    sget-object v6, Lcom/microsoft/cognitiveservices/speech/ResultReason;->TranslatedSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-eq v5, v6, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u3010\u6821\u9a8c\u8282\u70b93-\u7ed3\u679c\u7c7b\u578b\u9519\u8bef\u3011\u7ed3\u679c\u7c7b\u578b\u975eTranslatedSpeech\uff0creason="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    const-string v6, ""

    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b94-\u6e90\u6587\u672c\u4e3a\u7a7a\u3011currentSourceText\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b94-\u7ffb\u8bd1\u6587\u672c\u4e3a\u7a7a\u3011currentTranslatedText\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidSourceText:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidTranslatedText:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidCallbackTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sub-long v13, v7, v11

    const-string v15, "\u3010\u9632\u6296\u7f13\u5b58\u4fe1\u606f\u3011lastSource="

    move-object/from16 p1, v2

    const-string v2, " | lastTranslated="

    move-object/from16 p2, v3

    const-string v3, " | lastTime="

    invoke-static {v15, v9, v2, v10, v3}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " | \u5f53\u524d\u65f6\u95f4="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " | \u65f6\u95f4\u95f4\u9694="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v2, 0x3e8

    cmp-long v2, v13, v2

    if-gez v2, :cond_9

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b95-\u91cd\u590d\u6587\u672c\u8fc7\u6ee4\u3011\u6587\u672c\u4e0e\u4e0a\u6b21\u4e00\u81f4\uff08\u6e90\uff1a"

    const-string v2, "\uff0c\u7ffb\u8bd1\uff1a"

    const-string v3, "\uff09\u4e14\u65f6\u95f4\u95f4\u9694"

    invoke-static {v0, v5, v2, v6, v3}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms < 1000ms\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_b

    const-wide/16 v2, 0xbb8

    cmp-long v2, v13, v2

    if-gez v2, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    move-wide v15, v10

    int-to-double v10, v12

    div-double/2addr v2, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v10

    if-gez v2, :cond_a

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b96-\u5b50\u96c6\u6587\u672c\u8fc7\u6ee4\u3011\u5f53\u524d\u6587\u672c["

    const-string v2, "]\u662f\u4e0a\u6b21\u6587\u672c["

    const-string v3, "]\u7684\u5b50\u96c6\uff0c\u4e14\u65f6\u95f4\u95f4\u9694"

    invoke-static {v0, v5, v2, v9, v3}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms < 3000ms + \u957f\u5ea6\u5360\u6bd4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " < 0.5\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v2, "\u3010\u6821\u9a8c\u8282\u70b96-\u5b50\u96c6\u6587\u672c\u8c41\u514d\u3011\u5f53\u524d\u6587\u672c\u662f\u4e0a\u6b21\u5b50\u96c6\uff0c\u4f46\u65f6\u95f4\u95f4\u9694/\u957f\u5ea6\u5360\u6bd4\u7b26\u5408\u8c41\u514d\u6761\u4ef6\uff0c\u5141\u8bb8\u66f4\u65b0"

    invoke-static {v4, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isHandlingResult:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v0, "\u3010\u6821\u9a8c\u8282\u70b97-\u539f\u5b50\u9501\u5360\u7528\u3011isHandlingResult=true\uff0c\u5e76\u53d1\u5904\u7406\u4e2d\uff0c\u8df3\u8fc7\u672c\u6b21\u56de\u8c03"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | \u7ffb\u8bd1\u6587\u672c\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidSourceText:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidTranslatedText:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastValidCallbackTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v0, "\u3010\u7ed3\u679c\u5904\u7406\u3011\u5f00\u59cb\u5904\u7406\u8bc6\u522b\u7ed3\u679c\uff0c\u51c6\u5907\u56de\u8c03\u4e3b\u7ebf\u7a0b"

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->handleRecognitionResult(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isHandlingResult:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v2, p1

    invoke-static {v4, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isHandlingResult:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method private static synthetic lambda$bindStreamRecognizeCallback$16(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;->onStreamPartialResult(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$17(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->setLastSourceText(Ljava/lang/String;)V

    new-instance p3, Lcom/xksmart/xkllmagent/tts/t;

    const/4 v0, 0x3

    invoke-direct {p3, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/t;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    const-string p1, "\u6d41\u5f0f\u8bc6\u522b\u5b9e\u65f6\u4e2d\u95f4\u7ed3\u679c\uff1a"

    const-string p3, "AzureSpeechTranslateUtil"

    invoke-static {p1, p2, p3}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$bindStreamRecognizeCallback$18(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;->onStreamPartialResult(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$19(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->setLastSourceText(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->trimCache(Ljava/lang/StringBuilder;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/xksmart/xkllmagent/tts/t;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/t;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    const-string p1, "\u6d41\u5f0f\u8bc6\u522b\u7247\u6bb5\u5b8c\u6210\uff0c\u7d2f\u8ba1\u7ed3\u679c\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AzureSpeechTranslateUtil"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$bindStreamRecognizeCallback$20(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;->onStreamComplete(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$21(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->setLastSourceText(Ljava/lang/String;)V

    new-instance p3, Lcom/xksmart/xkllmagent/tts/t;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/t;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    const-string p1, "\u6d41\u5f0f\u8bc6\u522b\u4f1a\u8bdd\u7ed3\u675f\uff0c\u6700\u7ec8\u7ed3\u679c\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AzureSpeechTranslateUtil"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stopStreamingRecognize()V

    return-void
.end method

.method private static synthetic lambda$bindStreamRecognizeCallback$22(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;->onStreamError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$23(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V
    .locals 1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;->getErrorDetails()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u6d41\u5f0f\u8bc6\u522b\u9519\u8bef\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "AzureSpeechTranslateUtil"

    invoke-static {v0, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/xksmart/xkllmagent/tts/t;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/t;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stopStreamingRecognize()V

    return-void
.end method

.method private synthetic lambda$handleRecognitionResult$27()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleSpeechResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;->onSpeechRecognized(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;->onTranslated(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;->onSingleTranslated(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleRecognitionResult$28(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    const-string v1, "\u672a\u8bc6\u522b\u5230\u8bed\u97f3\u5185\u5bb9"

    invoke-interface {v0, v1, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleRecognitionResult$29(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bc6\u522b\u88ab\u53d6\u6d88\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initTranslateConfigAsync$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;)V
    .locals 6

    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "\u7ffb\u8bd1\u914d\u7f6e\u521d\u59cb\u5316\u5b8c\u6210\uff1a\u6e90\u8bed\u8a00="

    const-string v2, "\u521d\u59cb\u5316\u8bed\u97f3\u7ffb\u8bd1\u914d\u7f6eSpeechRegion="

    const-string v3, "\u521d\u59cb\u5316\u8bed\u97f3\u8bc6\u522b\u914d\u7f6eSpeechSubscriptionKey="

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p1, "zh-CN"

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p2, "en-GB"

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    move-result-object p3

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p4, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceConnection_InitialSilenceTimeoutMs:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string v2, "0"

    invoke-virtual {p3, p4, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p4, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationStrategy:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string v2, "Semantic"

    invoke-virtual {p3, p4, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    sget-object p4, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_PostProcessingOption:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string v2, "TrueText"

    invoke-virtual {p3, p4, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-virtual {p3, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisLanguage(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\uff0c\u76ee\u6807\u8bed\u8a00="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-virtual {p3, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechRecognitionLanguage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->addTargetLanguage(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p5, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    const-string p1, "\u7f3a\u5c11\u8ba2\u9605\u5bc6\u94a5/\u533a\u57df"

    invoke-direct {p0, p5, v4, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u521d\u59cb\u5316\u7ffb\u8bd1\u914d\u7f6e\u5f02\u5e38\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p5, v4, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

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

.method private static synthetic lambda$postCallback$31(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;->onInitSuccess()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "\u672a\u77e5\u9519\u8bef"

    :goto_0
    invoke-interface {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;->onInitFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$postToMain$30(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "\u4e3b\u7ebf\u7a0b\u6267\u884c\u4efb\u52a1\u5f02\u5e38\uff1a"

    const-string v1, "AzureSpeechTranslateUtil"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$recognizeSingleSentence$10(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V
    .locals 2

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->TranslatedSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->setLastSourceText(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u672a\u8bc6\u522b\u5230\u6709\u6548\u8bed\u97f3\u5185\u5bb9"

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;->onSingleSentenceFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;->onSingleSentenceSuccess(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->NoMatch:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_2

    const-string p1, "\u672a\u8bc6\u522b\u5230\u8bed\u97f3\u5185\u5bb9"

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;->onSingleSentenceFailed(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bc6\u522b\u88ab\u53d6\u6d88\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;->onSingleSentenceFailed(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "\u8bc6\u522b\u5931\u8d25\uff1a\u672a\u77e5\u539f\u56e0"

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;->onSingleSentenceFailed(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$recognizeSingleSentence$11(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 1

    invoke-virtual {p4}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p3

    new-instance p4, Landroidx/camera/camera2/internal/compat/g;

    const/16 v0, 0x13

    invoke-direct {p4, p0, v0, p3, p1}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "\u91ca\u653e\u72ec\u7acb\u8bc6\u522b\u5668\u5931\u8d25"

    const-string p3, "AzureSpeechTranslateUtil"

    invoke-static {p1, p2, p3}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$recognizeSingleSentence$12(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bc6\u522b\u88ab\u53d6\u6d88\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;->onSingleSentenceFailed(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$recognizeSingleSentence$13(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 2

    invoke-virtual {p4}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;->getErrorDetails()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\u4e00\u53e5\u8bdd\u8bc6\u522b\u53d6\u6d88\uff1a"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "AzureSpeechTranslateUtil"

    invoke-static {v0, p4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 v1, 0xe

    invoke-direct {p4, v1, p1, p3}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "\u91ca\u653e\u72ec\u7acb\u8bc6\u522b\u5668\u5931\u8d25"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$recognizeSingleSentence$14(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;->onSingleSentenceFailed(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$recognizeSingleSentence$15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V
    .locals 7

    const-string v0, "\u91ca\u653e\u72ec\u7acb\u8bc6\u522b\u5668\u5931\u8d25"

    const-string v1, "AzureSpeechTranslateUtil"

    const-string v2, "\u4e00\u53e5\u8bdd\u8bc6\u522b\u5f02\u5e38"

    const-string v3, "\u5f00\u59cb\u4e00\u53e5\u8bdd\u8bc6\u522b\uff0c\u8bed\u8a00\uff1a"

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    move-result-object p1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "zh-CN"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechRecognitionLanguage(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->addTargetLanguage(Ljava/lang/String;)V

    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object p3

    new-instance v6, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {v6, p1, p3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance p2, Lcom/xksmart/xkllmagent/tts/y;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p4, v6, p3}, Lcom/xksmart/xkllmagent/tts/y;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;I)V

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object p1, v6, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance p2, Lcom/xksmart/xkllmagent/tts/y;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p4, v6, p3}, Lcom/xksmart/xkllmagent/tts/y;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;I)V

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    invoke-virtual {v6}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognizeOnceAsync()Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v5, v6

    :goto_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 p3, 0x10

    invoke-direct {p2, p3, p4, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_3
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_2

    :try_start_5
    invoke-virtual {v6}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception p2

    invoke-static {p2, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_5
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method private synthetic lambda$resumeListening$8()V
    .locals 7

    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "\u6062\u590d\u8bc6\u522b\u8017\u65f6\u8fc7\u957f\uff1a"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v4

    new-instance v5, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-direct {v5, v6, v4}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->bindRecognizerCallback()V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->clearSingleResultCache()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xbb8

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "\u8bed\u97f3\u8bc6\u522b\u5df2\u6210\u529f\u6062\u590d"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6062\u590d\u8bc6\u522b\u5931\u8d25"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v2, "\u6062\u590d\u5931\u8d25-\u515c\u5e95\u5173\u95ed\u8bc6\u522b\u5668"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    :cond_1
    return-void
.end method

.method private static synthetic lambda$startContinuousListening$5(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 2

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v1, "\u7ffb\u8bd1\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p0, v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void
.end method

.method private static synthetic lambda$startContinuousListening$6(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p0, p1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void
.end method

.method private synthetic lambda$startContinuousListening$7(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 7

    const-string v0, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u8017\u65f6\u8fc7\u957f\uff1a"

    const-string v1, "AzureSpeechTranslateUtil"

    const-string v2, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b"

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v4

    new-instance v5, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    invoke-direct {v5, v6, v4}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->bindRecognizerCallback()V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xbb8

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u542f\u52a8"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1, v0}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$startStreamingRecognize$2(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;->onStreamError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startStreamingRecognize$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;)V
    .locals 3

    const-string v0, "0"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->create()Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    invoke-static {v2}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromStreamInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p1

    const-string p2, "SpeechServiceConnection_InitialSilenceTimeoutMs"

    invoke-virtual {p1, p2, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "SpeechServiceConnection_EndSilenceTimeoutMs"

    invoke-virtual {p1, p2, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "SPEECH_RECOGNITION_END_SILENCE_TIMEOUT_MS"

    invoke-virtual {p1, p2, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "segmentationStrategy"

    const-string v0, "None"

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/ServicePropertyChannel;->HttpHeader:Lcom/microsoft/cognitiveservices/speech/ServicePropertyChannel;

    invoke-virtual {p1, p2, v0, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setServiceProperty(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ServicePropertyChannel;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "zh-CN"

    if-eqz p2, :cond_1

    move-object p3, v0

    :cond_1
    :try_start_1
    const-string p2, "en-US"

    const-string v2, "de-DE"

    filled-new-array {p3, p2, v2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;->fromLanguages(Ljava/util/List;)Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;

    move-result-object p2

    new-instance p3, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-direct {p3, p1, p2, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "AzureSpeechTranslateUtil"

    const-string p2, "\u6d41\u5f0f\u8bc6\u522b\u5df2\u542f\u52a8\uff0c\u51c6\u5907\u63a5\u6536\u97f3\u9891\u6570\u636e"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->bindStreamRecognizeCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p2, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p4, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$stopRecognizerSafely$9()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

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

    const-string v2, "AzureSpeechTranslateUtil"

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

    const-string v4, "AzureSpeechTranslateUtil"

    const-string v5, "\u505c\u6b62\u8bc6\u522b\u5668\u8d85\u65f6\uff081\u79d2\uff09\uff0c\u5f3a\u5236\u4e2d\u65ad\u4efb\u52a1"

    invoke-static {v4, v5}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v3

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureSpeechTranslateUtil"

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
    const-string v3, "AzureSpeechTranslateUtil"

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

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-string v2, "AzureSpeechTranslateUtil"

    const-string v3, "\u505c\u6b62\u8bc6\u522b\u5668\u8d85\u65f6\uff0c\u5f3a\u5236\u7f6e\u7a7a\u8d44\u6e90"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureSpeechTranslateUtil"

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
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureSpeechTranslateUtil"

    const-string v2, "\u8bc6\u522b\u5668\u505c\u6b62\u6d41\u7a0b\u6267\u884c\u5b8c\u6210"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method private synthetic lambda$stopStreamingRecognize$4()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->safeReleaseStreamResources()V

    const-string v1, "AzureSpeechTranslateUtil"

    const-string v2, "\u6d41\u5f0f\u8bc6\u522b\u5df2\u505c\u6b62\uff0c\u8d44\u6e90\u5df2\u91ca\u653e"

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catch_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic m(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$17(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic n(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$stopRecognizerSafely$9()V

    return-void
.end method

.method public static synthetic o(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$21(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void
.end method

.method public static synthetic p(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$recognizeSingleSentence$13(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void
.end method

.method private postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/tts/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p3, p2}, Lcom/xksmart/xkllmagent/tts/x;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postToMain(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$handleRecognitionResult$27()V

    return-void
.end method

.method public static synthetic r(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$19(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic s(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$startContinuousListening$7(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V

    return-void
.end method

.method private safeReleaseStreamResources()V
    .locals 10

    const-string v0, "\u91ca\u653e\u97f3\u9891\u914d\u7f6e\u5931\u8d25\uff1a"

    const-string v1, "\u91ca\u653e\u97f3\u9891\u6d41\u5931\u8d25\uff1a"

    const-string v2, "\u5f3a\u5236\u5173\u95ed\u6d41\u5f0f\u8bc6\u522b\u5668\uff08\u5f02\u6b65\u4efb\u52a1\u4ecd\u5728\u8fd0\u884c\uff09\uff1a"

    const-string v3, "\u91ca\u653e\u6d41\u5f0f\u8bc6\u522b\u5668\u5931\u8d25\uff1a"

    const-string v4, "\u505c\u6b62\u6d41\u5f0f\u8bc6\u522b\u5931\u8d25\uff1a"

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "AzureSpeechTranslateUtil"

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    :try_start_1
    invoke-virtual {v6}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v6

    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    :goto_1
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    iput-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    goto :goto_5

    :goto_4
    iput-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    throw v0

    :cond_0
    :goto_5
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_1

    :try_start_6
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v2

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    :try_start_8
    iput-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    goto :goto_8

    :goto_7
    iput-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    throw v0

    :cond_1
    :goto_8
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v1, :cond_2

    :try_start_9
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v1

    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_9
    :try_start_b
    iput-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    goto :goto_b

    :goto_a
    iput-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    throw v0

    :cond_2
    :goto_b
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_c
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method private setLastSourceText(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u66f4\u65b0\u6700\u540e\u4e00\u6b21\u6e90\u6587\u672c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AzureSpeechTranslateUtil"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic t(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$initTranslateConfigAsync$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;)V

    return-void
.end method

.method private trimCache(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit16 v0, v0, -0x1388

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$16(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$bindStreamRecognizeCallback$18(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$startContinuousListening$6(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic x(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$postCallback$31(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic y(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$recognizeSingleSentence$15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V

    return-void
.end method

.method public static synthetic z(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lambda$startContinuousListening$5(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V

    return-void
.end method


# virtual methods
.method public clearAllResultCache()V
    .locals 2

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->clearSingleResultCache()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamResultBuilder:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "\u6240\u6709\u8bc6\u522b/\u7ffb\u8bd1\u7f13\u5b58\u5df2\u6e05\u7a7a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public clearSingleResultCache()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleSpeechResult:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "\u5355\u6b21\u8bc6\u522b/\u7ffb\u8bd1\u7f13\u5b58\u5df2\u6e05\u7a7a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public feedStreamingAudioData([B)V
    .locals 4

    const-string v0, "\u5582\u5165\u6d41\u5f0f\u97f3\u9891\u6570\u636e\uff1a"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "AzureSpeechTranslateUtil"

    if-eqz v1, :cond_0

    const-string p1, "\u5f3a\u5236\u5173\u95ed\u4e2d\uff0c\u8df3\u8fc7\u5582\u5165\u97f3\u9891\u6570\u636e"

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    array-length v1, p1

    const/16 v3, 0x20

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->write([B)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stopStreamingRecognize()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "\u8df3\u8fc7\u5582\u5165\u97f3\u9891\uff1a\u72b6\u6001\u5f02\u5e38/\u6570\u636e\u65e0\u6548\uff08\u957f\u5ea6<32\uff09"

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getLastSourceText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->lastSourceText:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getSingleTranslateResult()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public initTranslateConfigAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;)V
    .locals 10

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-direct {p0, p3, v1, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v1

    const/4 v1, 0x1

    aget-object v7, v0, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/agent/c;

    const/4 v9, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v9}, Lcom/xksmart/xkllmagent/agent/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isContinuousListening()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isStreamingRecognizing()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public pauseListening()V
    .locals 10

    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38"

    const-string v2, "\u6682\u505c\u8bc6\u522b\u5931\u8d25"

    const-string v3, "\u5173\u95ed\u8bc6\u522b\u5668\u65f6\u5f02\u6b65\u4efb\u52a1\u4ecd\u5728\u8fd0\u884c\uff1a"

    const-string v4, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38"

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v6, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_1
    iget-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v8}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    const-string v8, "AzureSpeechTranslateUtil"

    const-string v9, "translate-13===\u6682\u505c\u8fde\u7eed\u8bc6\u522b"

    invoke-static {v8, v9}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v8, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v8}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v3

    goto :goto_0

    :catch_2
    move-exception v4

    goto :goto_1

    :goto_0
    :try_start_4
    const-string v8, "AzureSpeechTranslateUtil"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_6
    const-string v8, "AzureSpeechTranslateUtil"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    const-string v3, "\u8bed\u97f3\u8bc6\u522b\u5df2\u6682\u505c\uff0c\u4fdd\u7559\u7ffb\u8bd1\u914d\u7f6e"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_3
    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "AzureSpeechTranslateUtil"

    const-string v4, "\u8bed\u97f3\u8bc6\u522b\u5df2\u6682\u505c\uff0c\u4fdd\u7559\u7ffb\u8bd1\u914d\u7f6e"

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    const-string v3, "AzureSpeechTranslateUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_1

    :try_start_9
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :catch_3
    move-exception v0

    :try_start_a
    const-string v2, "AzureSpeechTranslateUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    :try_start_b
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_7
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_2
    :goto_8
    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "\u65e0\u9700\u6682\u505c\u8bc6\u522b\uff1a\u8bc6\u522b\u5668=null / \u672a\u5728\u8bc6\u522b / \u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :goto_9
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public recognizeSingleSentence(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v1

    const/4 v1, 0x1

    aget-object v5, v0, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/translate/c;

    const/4 v8, 0x1

    move-object v3, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/xksmart/xkllmagent/translate/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v2, "AzureSpeechTranslateUtil"

    if-eqz v0, :cond_0

    const-string v0, "SpeechTranslateUtil\u5df2\u91ca\u653e\uff0c\u8df3\u8fc7\u91cd\u590d\u91ca\u653e"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->stopRecognizerSafely()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->clearAllResultCache()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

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

    .line 4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AzureSpeechTranslateUtil"

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "\u65e0\u9700\u6062\u590d\u8bc6\u522b\uff1a\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    .line 9
    const-string v0, "\u6062\u590d\u8bc6\u522b\u5931\u8d25\uff1a\u7ffb\u8bd1\u914d\u7f6e\u5df2\u91ca\u653e\uff0c\u8bf7\u91cd\u65b0\u521d\u59cb\u5316"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/r;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resumeListening(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    .line 3
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->resumeListening()V

    return-void
.end method

.method public startContinuousListening(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xksmart/xkllmagent/tts/q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/xksmart/xkllmagent/tts/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->clearSingleResultCache()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/u;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startStreamingRecognize(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;)V
    .locals 9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v1

    const/4 v1, 0x1

    aget-object v5, v0, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/translate/c;

    const/4 v8, 0x2

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xksmart/xkllmagent/translate/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopContinuousListening()V
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->allowAutoResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v2, "AzureSpeechTranslateUtil"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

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
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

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

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->clearSingleResultCache()V

    const-string v3, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u505c\u6b62\uff08\u4fdd\u7559\u7ffb\u8bd1\u914d\u7f6e\uff09"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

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

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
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

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    :cond_2
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->clearSingleResultCache()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_7
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_3
    :goto_8
    const-string v0, "\u65e0\u9700\u505c\u6b62\u8bc6\u522b\uff1a\u72b6\u6001\u5f02\u5e38/\u8bc6\u522b\u5668\u4e3a\u7a7a"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecognizerSafely()V
    .locals 3

    const-string v0, "AzureSpeechTranslateUtil"

    const-string v1, "\u5f00\u59cb\u5b89\u5168\u505c\u6b62\u8bc6\u522b\u5668..."

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/r;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopStreamingRecognize()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/r;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
