.class public Lcom/xksmart/xkllmagent/tts/AzureAsr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/AzureAsr$SafeHandler;,
        Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;,
        Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;
    }
.end annotation


# static fields
.field private static final CACHE_INIT_CAPACITY:I = 0x400

.field private static final DEFAULT_FROM_LANG:Ljava/lang/String; = "zh-CN"

.field private static final DEFAULT_TO_LANG:Ljava/lang/String; = "en-GB"

.field private static final EXECUTOR_SHUTDOWN_TIMEOUT:J = 0x3e8L

.field private static final MAX_CACHE_LENGTH:I = 0x2710

.field private static final MIN_AUDIO_DATA_LENGTH:I = 0x20

.field private static final STOP_TIMEOUT_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "AzureAsr"


# instance fields
.field private allAudioData:[B

.field private audioCache:[B

.field private cachedLangCode:Ljava/lang/String;

.field private cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private isPaused:Z

.field private final lastSourceText:Ljava/lang/StringBuilder;

.field private mContext:Landroid/content/Context;

.field private mResultListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;

.field private mainHandler:Landroid/os/Handler;

.field private processedDataLength:I

.field private pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

.field private pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

.field private final singleSpeechResult:Ljava/lang/StringBuilder;

.field private final singleTranslateResult:Ljava/lang/StringBuilder;

.field private speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

.field private streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

.field private final streamResultBuilder:Ljava/lang/StringBuilder;

.field private useMicInput:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->useMicInput:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleSpeechResult:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleTranslateResult:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamResultBuilder:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lastSourceText:Ljava/lang/StringBuilder;

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->audioCache:[B

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->processedDataLength:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->allAudioData:[B

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xksmart/xkllmagent/tts/AzureAsr$SafeHandler;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr$SafeHandler;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$bindStreamRecognizeCallback$7(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$handleRecognitionResult$15(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    return-void
.end method

.method private bindStreamRecognizeCallback(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V
    .locals 3

    const-string v0, "AzureAsr"

    if-nez p1, :cond_0

    const-string p1, "\u7ed1\u5b9a\u6d41\u5f0f\u8bc6\u522b\u56de\u8c03\u5931\u8d25\uff1alistener\u672a\u521d\u59cb\u5316"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    if-nez v1, :cond_1

    const-string p1, "\u7ed1\u5b9a\u6d41\u5f0f\u8bc6\u522b\u56de\u8c03\u5931\u8d25\uff1astreamRecognizer\u672a\u521d\u59cb\u5316"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->recognizing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/b;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/b;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/Recognizer;->sessionStopped:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/b;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object p1, p1, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/f0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$bindStreamRecognizeCallback$9(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void
.end method

.method private concat([B[B)[B
    .locals 3

    array-length v0, p1

    array-length v1, p2

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v1, p2

    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$resume$3(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$bindStreamRecognizeCallback$6(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$bindStreamRecognizeCallback$10(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$handleRecognitionResult$13()V

    return-void
.end method

.method public static synthetic h(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$resume$4()V

    return-void
.end method

.method private handleRecognitionResult(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->TranslatedSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->setLastSourceText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleSpeechResult:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleSpeechResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;->getTranslations()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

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

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/xksmart/xkllmagent/tts/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/xksmart/xkllmagent/tts/d;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;I)V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->NoMatch:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/xksmart/xkllmagent/tts/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/xksmart/xkllmagent/tts/e;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/xksmart/xkllmagent/tts/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/xksmart/xkllmagent/tts/e;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->postToMain(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static synthetic i(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$handleRecognitionResult$14(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V

    return-void
.end method

.method public static synthetic j(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$stopStreamingRecognize$5()V

    return-void
.end method

.method public static synthetic k(Lcom/xksmart/xkllmagent/tts/AzureAsr;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$bindStreamRecognizeCallback$11(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void
.end method

.method public static synthetic l(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$bindStreamRecognizeCallback$12(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V

    return-void
.end method

.method private static synthetic lambda$bindStreamRecognizeCallback$10(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;->onStreamComplete(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$11(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->setLastSourceText(Ljava/lang/String;)V

    new-instance p3, Lcom/xksmart/xkllmagent/tts/f;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/f;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->postToMain(Ljava/lang/Runnable;)V

    const-string p1, "\u6d41\u5f0f\u8bc6\u522b\u4f1a\u8bdd\u7ed3\u675f\uff0c\u6700\u7ec8\u7ed3\u679c\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AzureAsr"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$12(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V
    .locals 1

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;->getErrorDetails()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u6d41\u5f0f\u8bc6\u522b\u9519\u8bef\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AzureAsr"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->stopStreamingRecognize()V

    return-void
.end method

.method private static synthetic lambda$bindStreamRecognizeCallback$6(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;->onStreamPartialResult(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$7(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 1

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->setLastSourceText(Ljava/lang/String;)V

    new-instance p3, Lcom/xksmart/xkllmagent/tts/f;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/f;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->postToMain(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$bindStreamRecognizeCallback$8(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;->onStreamComplete(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindStreamRecognizeCallback$9(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u6d41\u5f0f\u8bc6\u522b\u5b9e\u65f6\u4e2d\u95f4\u7ed3\u679c\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AzureAsr"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->setLastSourceText(Ljava/lang/String;)V

    new-instance p3, Lcom/xksmart/xkllmagent/tts/f;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p2, v1}, Lcom/xksmart/xkllmagent/tts/f;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->postToMain(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "\u6d41\u5f0f\u8bc6\u522b\u7247\u6bb5\u5b8c\u6210\uff1a"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleRecognitionResult$13()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleSpeechResult:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;->onSpeechRecognized(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleRecognitionResult$14(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    const-string v1, "\u672a\u8bc6\u522b\u5230\u8bed\u97f3\u5185\u5bb9"

    invoke-interface {v0, v1, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleRecognitionResult$15(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;

    if-eqz v0, :cond_0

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

    invoke-interface {v0, v1, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$pause$2()V
    .locals 3

    const-string v0, "AzureAsr"

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    if-eqz v1, :cond_0

    const-string v1, "pause: \u6682\u505c3"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    const-string v1, "AzureAsr pause \u6210\u529f"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v2, "pause \u5f02\u5e38\uff1a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resume$3(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resume\u5931\u8d25:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;->onStreamError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resume$4()V
    .locals 5

    const-string v0, "AzureAsr"

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->useMicInput:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedLangCode:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    invoke-virtual {p0, v2, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->startStreamingRecognizeFromDefaultMicrophone(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    invoke-virtual {p0, v2, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->startStreamingRecognize(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    const-string v1, "AzureAsr resume \u6210\u529f"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resume \u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/a;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p0, v1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$startStreamingRecognize$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V
    .locals 3

    const-string v0, "AzureAsr"

    const-string v1, "startStreamingRecognize \u8bed\u8a00\u7f16\u7801: "

    :try_start_0
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->create()Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    invoke-static {v2}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromStreamInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechRecognitionLanguage(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-direct {p2, p1, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamResultBuilder:Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-direct {p0, p4}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->bindStreamRecognizeCallback(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0x1388

    invoke-interface {p1, p3, p4, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "startStreamingRecognize \u542f\u52a8\u6d41\u5f0f\u8bc6\u522b\u5f02\u5e38\uff1a"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startStreamingRecognizeFromDefaultMicrophone$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V
    .locals 3

    const-string v0, "AzureAsr"

    const-string v1, "startStreamingRecognizeFromDefaultMicrophone \u8bed\u8a00\u7f16\u7801: "

    :try_start_0
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-static {p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechRecognitionLanguage(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-direct {p2, p1, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamResultBuilder:Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-direct {p0, p4}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->bindStreamRecognizeCallback(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0x1388

    invoke-interface {p1, p3, p4, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "startStreamingRecognizeFromDefaultMicrophone \u542f\u52a8\u6d41\u5f0f\u8bc6\u522b\u5f02\u5e38\uff1a"

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopStreamingRecognize$5()V
    .locals 2

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->safeReleaseStreamResources()V

    const-string v0, "AzureAsr"

    const-string v1, "\u6d41\u5f0f\u8bc6\u522b\u5df2\u505c\u6b62\uff0c\u8d44\u6e90\u5df2\u91ca\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$bindStreamRecognizeCallback$8(Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/xksmart/xkllmagent/tts/AzureAsr;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$pause$2()V

    return-void
.end method

.method public static synthetic o(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$startStreamingRecognize$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    return-void
.end method

.method public static synthetic p(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lambda$startStreamingRecognizeFromDefaultMicrophone$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    return-void
.end method

.method private postToMain(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private safeReleaseStreamResources()V
    .locals 6

    const-string v0, "\u91ca\u653e\u97f3\u9891\u6d41\u5931\u8d25"

    const-string v1, "\u5f3a\u5236\u5173\u95ed\u6d41\u5f0f\u8bc6\u522b\u5668\uff08\u5f02\u6b65\u4efb\u52a1\u4ecd\u5728\u8fd0\u884c\uff09"

    const-string v2, "\u91ca\u653e\u6d41\u5f0f\u8bc6\u522b\u5668\u5931\u8d25"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    const-string v4, "AzureAsr"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    goto :goto_4

    :goto_3
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    throw v0

    :cond_0
    :goto_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v1

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    goto :goto_7

    :goto_6
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    throw v0

    :cond_1
    :goto_7
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_5
    const-string v1, "\u91ca\u653e\u97f3\u9891\u914d\u7f6e\u5931\u8d25"

    invoke-static {v4, v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    goto :goto_a

    :goto_9
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    throw v0

    :cond_2
    :goto_a
    return-void
.end method

.method private setLastSourceText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lastSourceText:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lastSourceText:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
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


# virtual methods
.method public clearAllResultCache()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleSpeechResult:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->singleTranslateResult:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamResultBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lastSourceText:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public feedStreamingAudioData([B)V
    .locals 7

    const-string v0, "AzureAsr"

    const-string v1, "\u5582\u5165\u65b0\u589e\u97f3\u9891\u6570\u636e\uff1a"

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    array-length v2, p1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->allAudioData:[B

    array-length v4, v3

    array-length v5, p1

    add-int/2addr v4, v5

    new-array v5, v4, [B

    array-length v6, v3

    invoke-static {v3, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->allAudioData:[B

    array-length v3, v3

    array-length v6, p1

    invoke-static {p1, v2, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->allAudioData:[B

    iget p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->processedDataLength:I

    sub-int/2addr v4, p1

    if-lez v4, :cond_2

    new-array v3, v4, [B

    invoke-static {v5, p1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->write([B)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->allAudioData:[B

    array-length p1, p1

    iput p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->processedDataLength:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "\u5582\u5165\u97f3\u9891\u6570\u636e\u5f02\u5e38\uff1a"

    invoke-static {p1, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v2, [B

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->allAudioData:[B

    iput v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->processedDataLength:I

    :cond_2
    :goto_0
    return-void
.end method

.method public getLastSourceText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->lastSourceText:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public isPaused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    return v0
.end method

.method public pause()V
    .locals 3

    const-string v0, "AzureAsr"

    const-string v1, "pause: \u6682\u505c1"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    if-eqz v1, :cond_0

    const-string v1, "pause: \u5df2\u7ecf\u6682\u505c\u6216\u8005\u8bc6\u522b\u5668\u672a\u521d\u59cb\u5316isPaused"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    if-nez v1, :cond_1

    const-string v1, "pause: \u5df2\u7ecf\u6682\u505c\u6216\u8005\u8bc6\u522b\u5668\u672a\u521d\u59cb\u5316streamRecognizer"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "pause: \u6682\u505c2"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/d;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 6

    const-string v0, "AzureAsr"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedLangCode:Ljava/lang/String;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->useMicInput:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->stopStreamingRecognize()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-interface {v1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    :try_start_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mResultListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mContext:Landroid/content/Context;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->speechTranslationConfig:Lcom/microsoft/cognitiveservices/speech/translation/SpeechTranslationConfig;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->streamRecognizer:Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pushAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->clearAllResultCache()V

    const-string v1, "\u8d44\u6e90\u5df2\u5168\u90e8\u91ca\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "\u91ca\u653e\u8d44\u6e90\u5f02\u5e38\uff1a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public resume()V
    .locals 3

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/d;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "AzureAsr"

    const-string v1, "resume: \u672a\u6682\u505c\u6216\u8005\u7f3a\u5c11\u7f13\u5b58\u542f\u52a8\u53c2\u6570"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startStreamingRecognize(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V
    .locals 9

    if-nez p2, :cond_0

    const-string p1, "AzureAsr"

    const-string p2, "startStreamingRecognize \u6d41\u5f0f\u8bc6\u522b\u56de\u8c03\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u542f\u52a8\u8bc6\u522b"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedLangCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->useMicInput:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    aget-object v4, v1, v0

    const/4 v0, 0x1

    aget-object v5, v1, v0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/tts/c;

    const/4 v8, 0x1

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xksmart/xkllmagent/tts/c;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startStreamingRecognizeFromDefaultMicrophone(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V
    .locals 10

    if-nez p2, :cond_0

    const-string p1, "AzureAsr"

    const-string p2, "startStreamingRecognizeFromDefaultMicrophone \u6d41\u5f0f\u8bc6\u522b\u56de\u8c03\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u542f\u52a8\u8bc6\u522b"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedLangCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->useMicInput:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v2

    aget-object v5, v2, v1

    aget-object v6, v2, v0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/xksmart/xkllmagent/tts/c;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/xksmart/xkllmagent/tts/c;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopStreamingRecognize()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedLangCode:Ljava/lang/String;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->cachedStreamListener:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->useMicInput:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/d;-><init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v1, "\u505c\u6b62\u6d41\u5f0f\u8bc6\u522b\u5f02\u5e38\uff1a"

    const-string v2, "AzureAsr"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
