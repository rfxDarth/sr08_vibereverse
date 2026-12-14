.class public Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$SafeHandler;,
        Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;,
        Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;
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

.field private static final TAG:Ljava/lang/String; = "AzureSpeechOriginTranslateUtil"


# instance fields
.field private audioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

.field private autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private finalFromLang:Ljava/lang/String;

.field private final forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mAudioConcatStream:Ljava/io/ByteArrayOutputStream;

.field private mContext:Landroid/content/Context;

.field private mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

.field private mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

.field private mainHandler:Landroid/os/Handler;

.field private final pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->finalFromLang:Ljava/lang/String;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mAudioConcatStream:Ljava/io/ByteArrayOutputStream;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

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

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->splitSymbols:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$SafeHandler;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$SafeHandler;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0x14

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/example/test/ui/translate/f;

    const/4 p1, 0x4

    invoke-direct {v7, p1}, Lcom/example/test/ui/translate/f;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/4 v2, 0x5

    const-wide/16 v3, 0x1e

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$bindRecognizerCallback$9(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisEventArgs;)V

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
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->splitSymbols:Ljava/util/Set;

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

    invoke-virtual {p0, v0, v3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->sendSpeakText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private bindRecognizerCallback()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->synthesizing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/n;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognizing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/n;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/n;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/n;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/n;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "bindRecognizerCallback: \u8bc6\u522b\u5668/\u56de\u8c03\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u7ed1\u5b9a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$bindRecognizerCallback$12(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$pauseListening$7()V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$initTTS$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$startTranslateContinuousListening$5(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V

    return-void
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$startTranslateContinuousListening$6(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V

    return-void
.end method

.method public static synthetic h(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$bindRecognizerCallback$10(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic i(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$initTranslateConfigAsync$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;Ljava/lang/String;)V

    return-void
.end method

.method private initTTS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/i0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setOnPlayCompleteListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    new-instance v1, La0/d;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, La0/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setOnPlayErrorListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    new-instance v1, La0/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, La0/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setOnPlayStartListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$1;

    invoke-direct {v1, p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$1;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$bindRecognizerCallback$11(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V

    return-void
.end method

.method public static synthetic k(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$initTTS$1()V

    return-void
.end method

.method public static synthetic l()V
    .locals 0

    invoke-static {}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$initTTS$3()V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$10(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "AzureSpeechOriginTranslateUtil"

    if-eqz p1, :cond_0

    const-string p1, "recognizing\u3010\u6821\u9a8c\u8282\u70b91-\u5f3a\u5236\u9000\u51fa\u3011forceQuit=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "recognizing\u3010\u6821\u9a8c\u8282\u70b91-\u672a\u76d1\u542c\u3011isContinuousListening=false\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    invoke-interface {v0, p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onTranslating(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$11(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;)V
    .locals 3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "AzureSpeechOriginTranslateUtil"

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;->getErrorDetails()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "\u8bed\u97f3\u8bc6\u522b\u610f\u5916\u4e2d\u65ad"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bed\u97f3\u8bc6\u522b\u610f\u5916\u53d6\u6d88\uff1areason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;->getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0ccode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionCanceledEventArgs;->getErrorCode()Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0cdetails="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    return-void

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8bc6\u522b\u5668\u6309\u9884\u671f\u505c\u6b62\uff0c\u5b9e\u4f8b="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$12(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;)V
    .locals 9

    const-string p1, "PCM\u6587\u4ef6\u521b\u5efa\u7ed3\u679c\uff1a"

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AzureSpeechOriginTranslateUtil"

    if-eqz v0, :cond_0

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b91-\u5f3a\u5236\u9000\u51fa\u3011forceQuit=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b91-\u672a\u76d1\u542c\u3011isContinuousListening=false\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b91-\u7ebf\u7a0b\u6c60\u9500\u6bc1\u3011isExecutorShutdown=true\uff0c\u8df3\u8fc7\u8bc6\u522b\u7ed3\u679c\u5904\u7406"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p1, "recognized\u3010\u6821\u9a8c\u8282\u70b92-\u7ed3\u679c\u4e3a\u7a7a\u3011\u8bc6\u522b\u7ed3\u679c\u5bf9\u8c61\u4e3anull\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    const-string p2, ""

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".pcm"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v5, Ljava/io/File;

    const-string v6, "ai_translate"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    const-string v6, "recorder"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    const-string v6, " \u8def\u5f84\uff1a"

    if-nez v3, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u6587\u4ef6\u5939\u521b\u5efa\u7ed3\u679c\uff1a"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u521b\u5efaPCM\u6587\u4ef6\u5f02\u5e38\uff1a"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsBuffer:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u6700\u7ec8\u7ffb\u8bd1\u7ed3\u679c\u539f\u6587\u5b57\uff1a"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\u7ffb\u8bd1\u6587\u5b57:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, p2, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onTranslated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindRecognizerCallback$9(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisEventArgs;)V
    .locals 2

    const-string p1, "synthesizing \u6536\u5230\u6d41\u5f0f\u5408\u6210\u6570\u636e"

    const-string v0, "AzureSpeechOriginTranslateUtil"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "===== synthesizing \u89e6\u53d1 ====="

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationSynthesisResult;->getAudio()[B

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u5408\u6210\u97f3\u9891\u957f\u5ea6\uff1a"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    array-length v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length p2, p1

    if-lez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u5206\u7247\u97f3\u9891\u957f\u5ea6\uff1a"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->isTTSAutoPlaybackTranslate(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-virtual {p2, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playFromBytes([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "\u97f3\u9891\u5206\u7247\u5199\u5165\u5f02\u5e38"

    invoke-static {v0, p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initTTS$1()V
    .locals 2

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "TTS setOnPlayCompleteListener"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->resetConcatAudioBuffer()V

    return-void
.end method

.method private static synthetic lambda$initTTS$2(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS error: "

    const-string v1, "AzureSpeechOriginTranslateUtil"

    invoke-static {v0, p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$initTTS$3()V
    .locals 2

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "TTS start"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initTranslateConfigAsync$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;Ljava/lang/String;)V
    .locals 7

    const-string v0, "\u7ffb\u8bd1\u914d\u7f6e\u521d\u59cb\u5316\u5b8c\u6210\uff1a\u6e90\u8bed\u8a00="

    const-string v1, "\u521d\u59cb\u5316\u8bed\u97f3\u7ffb\u8bd1\u914d\u7f6eSpeechRegion="

    const-string v2, "\u521d\u59cb\u5316\u8bed\u97f3\u8bc6\u522b\u914d\u7f6eSpeechSubscriptionKey="

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "zh-CN"

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "en-GB"

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-direct {p0, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v5, "AzureSpeechOriginTranslateUtil"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "AzureSpeechOriginTranslateUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    move-result-object p4

    const-string p5, "default"

    invoke-virtual {p7, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    sget-object p5, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationSilenceTimeoutMs:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string p7, "1200"

    invoke-virtual {p4, p5, p7}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    sget-object p5, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationStrategy:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string p7, "Time"

    invoke-virtual {p4, p5, p7}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    :cond_4
    const-string p5, "AzureSpeechOriginTranslateUtil"

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\u76ee\u6807\u8bed\u8a00="

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p5, p7}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechRecognitionLanguage(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->finalFromLang:Ljava/lang/String;

    invoke-virtual {p4, v4}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->addTargetLanguage(Ljava/lang/String;)V

    const-string p1, "man"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p1, "en-GB-LibbyNeural"

    :cond_6
    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceConnection_SynthLanguage:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {p4, p2, v4}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceConnection_SynthOutputFormat:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    sget-object p3, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Riff16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceConnection_TranslationVoice:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    invoke-virtual {p4, p2, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p4}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->close()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_7
    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    :try_start_2
    invoke-direct {p0, p6, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;ZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2

    :cond_8
    :goto_4
    const-string p1, "\u7f3a\u5c11\u8ba2\u9605\u5bc6\u94a5/\u533a\u57df"

    invoke-direct {p0, p6, v3, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;ZLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u521d\u59cb\u5316\u7ffb\u8bd1\u914d\u7f6e\u5f02\u5e38\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AzureSpeechOriginTranslateUtil"

    invoke-static {p3, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p6, v3, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;ZLjava/lang/String;)V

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

.method private synthetic lambda$pauseListening$7()V
    .locals 2

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->waitForPendingStop(J)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startTranslateContinuousListening$5(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V
    .locals 6

    const-string v0, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u542f\u52a8\u8bf7\u6c42\u5df2\u63d0\u4ea4\uff0c\u5b9e\u4f8b="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\uff0c\u5b9e\u4f8b="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AzureSpeechOriginTranslateUtil"

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x5dc

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->waitForPendingStop(J)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    invoke-static {v2}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromStreamInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->audioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    const-string v2, "AzureSpeechOriginTranslateUtil"

    const-string v4, "\u4f7f\u7528\u8f93\u5165\u6d41\u8fdb\u884c\u8bc6\u522b"

    invoke-static {v2, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->audioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-direct {v2, v4, v5}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->bindRecognizerCallback()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "AzureSpeechOriginTranslateUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_4
    :try_start_5
    const-string v1, "AzureSpeechOriginTranslateUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    const-wide/16 v1, 0x1f4

    invoke-direct {p0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stopAndCloseRecognizer(J)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u5931\u8d25"

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method private synthetic lambda$startTranslateContinuousListening$6(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V
    .locals 6

    const-string v0, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u542f\u52a8\u8bf7\u6c42\u5df2\u63d0\u4ea4\uff0c\u5b9e\u4f8b="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\uff0c\u5b9e\u4f8b="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AzureSpeechOriginTranslateUtil"

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x5dc

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->waitForPendingStop(J)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-nez v2, :cond_2

    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->audioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    new-instance v2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->audioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-direct {v2, v4, v5}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->bindRecognizerCallback()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "AzureSpeechOriginTranslateUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_4
    :try_start_5
    const-string v1, "AzureSpeechOriginTranslateUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u5f02\u5e38"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v1, 0x1f4

    invoke-direct {p0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stopAndCloseRecognizer(J)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "\u542f\u52a8\u8fde\u7eed\u8bc6\u522b\u5931\u8d25"

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method private synthetic lambda$stopRecognizerSafely$8()V
    .locals 6

    const-string v0, "\u8bc6\u522b\u5668\u505c\u6b62\u6d41\u7a0b\u6267\u884c\u5b8c\u6210"

    const-string v1, "AzureSpeechOriginTranslateUtil"

    const-string v2, "\u5b89\u5168\u505c\u6b62\u8bc6\u522b\u5668\u5f02\u5e38\uff1a"

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0, v3, v4}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stopAndCloseRecognizer(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic m(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->lambda$stopRecognizerSafely$8()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    return-object p0
.end method

.method private postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;->onInitSuccess()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "\u672a\u77e5\u9519\u8bef"

    :goto_0
    invoke-interface {p1, p3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;->onInitFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private releaseLastRecognizerAndStream()V
    .locals 9

    const-string v0, "\u5173\u95ed\u65e7\u97f3\u9891\u6d41\u5f02\u5e38"

    const-string v1, "\u91ca\u653e\u65e7recognizer\u5f02\u5e38"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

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
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_1
    :try_start_3
    const-string v6, "AzureSpeechOriginTranslateUtil"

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
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    :goto_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :goto_3
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1
    :goto_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;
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
    const-string v3, "AzureSpeechOriginTranslateUtil"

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
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    goto :goto_7

    :goto_6
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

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

.method private stopAndCloseRecognizer(J)V
    .locals 7

    const-string v0, "\u505c\u6b62\u8bc6\u522b\u5668\u5f02\u5e38\uff0c\u7ee7\u7eed\u5f3a\u5236\u5173\u95ed\uff1a"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->audioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->audioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->waitForPendingStop(J)V

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p2, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "AzureSpeechOriginTranslateUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    const-string p2, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38\uff1a"

    const-string v0, "AzureSpeechOriginTranslateUtil"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    :try_start_4
    const-string p1, "AzureSpeechOriginTranslateUtil"

    const-string p2, "\u505c\u6b62\u8bc6\u522b\u5668\u8d85\u65f6\uff0c\u7ee7\u7eed\u5f3a\u5236\u5173\u95ed"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    const-string p2, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38\uff1a"

    const-string v0, "AzureSpeechOriginTranslateUtil"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_1
    :try_start_6
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_4
    move-exception p2

    const-string v0, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38\uff1a"

    const-string v1, "AzureSpeechOriginTranslateUtil"

    invoke-static {p2, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    throw p1

    :cond_1
    :goto_3
    :try_start_7
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    const-string p2, "\u5173\u95ed\u8bc6\u522b\u5668\u5f02\u5e38\uff1a"

    const-string v0, "AzureSpeechOriginTranslateUtil"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    if-eqz v5, :cond_3

    :try_start_8
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_5

    :catch_6
    move-exception p1

    const-string p2, "\u5173\u95ed\u9ea6\u514b\u98ceAudioConfig\u5f02\u5e38\uff1a"

    const-string v0, "AzureSpeechOriginTranslateUtil"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    return-void

    :catchall_1
    move-exception p1

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method

.method private waitForPendingStop(J)V
    .locals 6

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "\u7b49\u5f85\u8bc6\u522b\u5668\u505c\u6b62\u8d85\u65f6\uff1a"

    const-string v2, "\u7b49\u5f85\u8bc6\u522b\u5668\u505c\u6b62\u5f02\u5e38\uff1a"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p1, p2, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-interface {v3, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_3

    :goto_1
    return-void

    :goto_2
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    invoke-virtual {p2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    throw p1
.end method


# virtual methods
.method public getConcatAudioBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mAudioConcatStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public initTranslateConfigAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;)V
    .locals 11

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    move-object/from16 v7, p5

    invoke-direct {p0, v7, v2, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->postCallback(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v7, p5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v2

    const/4 v2, 0x1

    aget-object v6, v0, v2

    iget-object v10, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/m;

    const/4 v9, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v9}, Lcom/xksmart/xkllmagent/tts/m;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isContinuousListening()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public pauseListening()V
    .locals 6

    const-string v0, "\u6682\u505c\u8bc6\u522b\u5931\u8d25"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    if-nez v3, :cond_0

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v2, "\u65e0\u9700\u6682\u505c\u8bc6\u522b\uff1a\u8bc6\u522b\u5668=null"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v2, "\u65e0\u9700\u6682\u505c\u8bc6\u522b\uff1a\u672a\u5728\u8bc6\u522b"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v2, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->translationRecognizer:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v3

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->pendingStopFuture:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "AzureSpeechOriginTranslateUtil"

    const-string v4, "\u6682\u505c\u8bc6\u522b"

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/xksmart/xkllmagent/tts/o;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/xksmart/xkllmagent/tts/o;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "AzureSpeechOriginTranslateUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 7

    const-string v0, "\u5173\u95ed\u7ffb\u8bd1\u914d\u7f6e\u5f02\u5e38\uff1a"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "SpeechTranslateUtil\u5df2\u91ca\u653e\uff0c\u8df3\u8fc7\u91cd\u590d\u91ca\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v1, 0x7d0

    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stopAndCloseRecognizer(J)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1f4

    invoke-interface {v1, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "AzureSpeechOriginTranslateUtil"

    const-string v4, "\u8bed\u97f3\u7ebf\u7a0b\u6c60\u672a\u5728500ms\u5185\u5b8c\u5168\u7ed3\u675f"

    invoke-static {v1, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_2

    :try_start_4
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    :try_start_5
    const-string v4, "AzureSpeechOriginTranslateUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "SpeechTranslateUtil\u8d44\u6e90\u5df2\u5168\u90e8\u91ca\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_2
    const-string v1, "\u91ca\u653e\u8d44\u6e90\u5f02\u5e38\uff1a"

    const-string v2, "AzureSpeechOriginTranslateUtil"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public resetConcatAudioBuffer()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mAudioConcatStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method public resumeListening()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    if-nez v0, :cond_0

    .line 4
    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "\u65e0\u9700\u6062\u590d\u8bc6\u522b\uff1a\u7ed3\u679c\u76d1\u542c\u5668\u4e3a\u7a7a"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->startTranslateContinuousListening(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V

    return-void
.end method

.method public resumeListening(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    .line 2
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->resumeListening()V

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

    const-string v1, "AzureSpeechOriginTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startTranslateContinuousListening(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    .line 3
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v0, "\u7ffb\u8bd1\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p2, v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->resetConcatAudioBuffer()V

    .line 5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    .line 7
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    .line 9
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_5

    .line 10
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    const-string v1, "AzureSpeechOriginTranslateUtil"

    if-nez v0, :cond_4

    .line 12
    const-string p1, "\u97f3\u9891\u8f93\u5165\u6d41\u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p2, p1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    .line 14
    :cond_4
    :try_start_0
    new-instance v0, Lcom/xksmart/xkllmagent/tts/p;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p2, v3}, Lcom/xksmart/xkllmagent/tts/p;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u63d0\u4ea4\u8fde\u7eed\u8bc6\u522b\u4efb\u52a1\u5931\u8d25\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p1, p2, v1}, Lcom/xksmart/xkllmagent/tts/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public startTranslateContinuousListening(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;)V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    if-nez v0, :cond_1

    .line 21
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v1, "\u7ffb\u8bd1\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p1, v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->resetConcatAudioBuffer()V

    .line 23
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;

    .line 25
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isContinuousListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    .line 27
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->mCurrentAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;

    .line 29
    :try_start_0
    new-instance v1, Lcom/xksmart/xkllmagent/tts/p;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v3}, Lcom/xksmart/xkllmagent/tts/p;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing$OnTranslateResultListener;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 30
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u63d0\u4ea4\u8fde\u7eed\u8bc6\u522b\u4efb\u52a1\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    const-string v1, "AzureSpeechOriginTranslateUtil"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/tts/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isStartingListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public stopContinuousListening()V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v2, 0x5dc

    invoke-direct {p0, v2, v3}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->stopAndCloseRecognizer(J)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "\u8fde\u7eed\u8bed\u97f3\u8bc6\u522b\u5df2\u505c\u6b62\u5e76\u91ca\u653e\u9ea6\u514b\u98ce\uff08\u4fdd\u7559\u7ffb\u8bd1\u914d\u7f6e\uff09"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecognizerSafely()V
    .locals 4

    const-string v0, "AzureSpeechOriginTranslateUtil"

    const-string v1, "\u5f00\u59cb\u5b89\u5168\u505c\u6b62\u8bc6\u522b\u5668..."

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->shouldListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/tts/o;

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/o;-><init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;I)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    const-string v3, "\u63d0\u4ea4\u505c\u6b62\u4efb\u52a1\u5931\u8d25\uff0c\u6539\u4e3a\u5f53\u524d\u7ebf\u7a0b\u91ca\u653e\uff1a"

    invoke-static {v2, v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->D(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/tts/o;->run()V

    return-void
.end method

.method public stopSpeaking()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->ttsUtilSync:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_0
    return-void
.end method
