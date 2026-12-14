.class public Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$SafeHandler;,
        Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;,
        Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_LANG:Ljava/lang/String; = "zh-CN"

.field private static final KEEP_ALIVE_TIME:J = 0x1eL

.field private static final TAG:Ljava/lang/String; = "SpeakIdentityAsr"


# instance fields
.field private final AUDIO_FORMAT:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamFormat;

.field private conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

.field private currentLang:Ljava/lang/String;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private final forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mContext:Landroid/content/Context;

.field private mRecognitionListener:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;

.field private mainHandler:Landroid/os/Handler;

.field private pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

.field private speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

.field private final stateLock:Ljava/lang/Object;

.field private streamAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

.field private targetSpeakerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    const-string v0, "zh-CN"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->currentLang:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->stateLock:Ljava/lang/Object;

    const/16 v0, 0x10

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e80

    invoke-static {v2, v3, v0, v1}, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamFormat;->getWaveFormatPCM(JSS)Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->AUDIO_FORMAT:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamFormat;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$SafeHandler;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$SafeHandler;-><init>(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0x14

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/example/test/ui/translate/f;

    const/4 p1, 0x6

    invoke-direct {v7, p1}, Lcom/example/test/ui/translate/f;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    const/4 v2, 0x5

    const-wide/16 v3, 0x1e

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->lambda$registerRecogEvents$5(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->lambda$registerRecogEvents$6(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->lambda$initRecogConfigAsync$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;)V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->lambda$startMicListening$2(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->lambda$registerRecogEvents$4(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->lambda$startByteStreamListening$3(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$initRecogConfigAsync$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;)V
    .locals 4

    const-string v0, "SpeakIdentityAsr"

    const-string v1, "\u8bc6\u522b\u914d\u7f6e\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u8bed\u8a00\uff1a"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "zh-CN"

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->currentLang:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->currentLang:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechRecognitionLanguage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_DiarizeIntermediateResults:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string p3, "true"

    invoke-virtual {p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationSilenceTimeoutMs:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string p3, "2500"

    invoke-virtual {p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/PropertyId;->Speech_SegmentationStrategy:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    const-string p3, "Default"

    invoke-virtual {p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->currentLang:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p4, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->postInitCallback(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string p1, "\u7f3a\u5c11\u8ba2\u9605\u5bc6\u94a5/\u533a\u57df"

    invoke-direct {p0, p4, v2, p1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->postInitCallback(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u521d\u59cb\u5316\u5f02\u5e38\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, v2, p1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->postInitCallback(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;ZLjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SpeechRecogThread-"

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

.method private synthetic lambda$registerRecogEvents$4(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V
    .locals 3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->RecognizingSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;->getSpeakerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e2d\u95f4\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeakIdentityAsr"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u9501\u5b9a\u8bf4\u8bdd\u4eba\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mRecognitionListener:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;->onRecognizing(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$registerRecogEvents$5(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;)V
    .locals 1

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->RecognizedSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;->getSpeakerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mRecognitionListener:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;->onRecognized(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$registerRecogEvents$6(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8bc6\u522b\u9519\u8bef\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;->getErrorDetails()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpeakIdentityAsr"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mRecognitionListener:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionCanceledEventArgs;->getErrorDetails()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriptionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startByteStreamListening$3(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V
    .locals 4

    const-string v0, "SpeakIdentityAsr"

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->AUDIO_FORMAT:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamFormat;

    invoke-static {v1}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->create(Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamFormat;)Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    invoke-static {v1}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromStreamInput(Lcom/microsoft/cognitiveservices/speech/audio/AudioInputStream;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->streamAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    new-instance v1, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->streamAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->registerRecogEvents()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->startTranscribingAsync()Ljava/util/concurrent/Future;

    const-string v1, "\u4e8c\u8fdb\u5236\u97f3\u9891\u6d41\u8bc6\u522b\u5df2\u542f\u52a8"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u542f\u52a8\u6d41\u8bc6\u522b\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void
.end method

.method private synthetic lambda$startMicListening$2(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V
    .locals 4

    const-string v0, "SpeakIdentityAsr"

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultMicrophoneInput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v1

    new-instance v2, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-direct {v2, v3, v1}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->registerRecogEvents()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->startTranscribingAsync()Ljava/util/concurrent/Future;

    const-string v1, "\u9ea6\u514b\u98ce\u8bc6\u522b\u5df2\u542f\u52a8"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u542f\u52a8\u9ea6\u514b\u98ce\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void
.end method

.method private postInitCallback(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;->onInitSuccess()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "\u672a\u77e5\u9519\u8bef"

    :goto_0
    invoke-interface {p1, p3}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;->onInitFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private registerRecogEvents()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->transcribing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/l0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/l0;-><init>(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->transcribed:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/l0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/l0;-><init>(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/l0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/l0;-><init>(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    return-void
.end method


# virtual methods
.method public endCurrentAudioStream()V
    .locals 3

    const-string v0, "SpeakIdentityAsr"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    const-string v1, "\u97f3\u9891\u6d41\u7247\u6bb5\u7ed3\u675f\uff0c\u7b49\u5f85\u6700\u7ec8\u8bc6\u522b\u7ed3\u679c"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "\u7ed3\u675f\u97f3\u9891\u6d41\u5f02\u5e38"

    invoke-static {v0, v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public initRecogConfigAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;)V
    .locals 9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-direct {p0, p2, v1, p1}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->postInitCallback(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v1

    const/4 v1, 0x1

    aget-object v6, v0, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/translate/c;

    const/4 v8, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xksmart/xkllmagent/translate/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isListening()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v2, "SpeakIdentityAsr"

    if-eqz v0, :cond_0

    const-string v0, "\u5df2\u91ca\u653e"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->stopListening()V

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mRecognitionListener:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const-string v0, "\u8d44\u6e90\u5168\u90e8\u91ca\u653e"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "\u91ca\u653e\u5f02\u5e38\uff1a"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startByteStreamListening(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v1, "\u8bc6\u522b\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p1, v1, v0}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mRecognitionListener:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/k0;-><init>(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startMicListening(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    const-string v1, "\u8bc6\u522b\u914d\u7f6e\u672a\u521d\u59cb\u5316"

    invoke-interface {p1, v1, v0}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;->onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->mRecognitionListener:Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/k0;-><init>(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public stopListening()V
    .locals 7

    const-string v0, "SpeakIdentityAsr"

    const-string v1, "\u505c\u6b62\u5f02\u5e38\uff1a"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;->stopTranscribingAsync()Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->conversationTranscriber:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranscriber;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->close()V

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    :cond_2
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->streamAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->close()V

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->streamAudioConfig:Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    :cond_3
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->targetSpeakerId:Ljava/lang/String;

    const-string v3, "\u5df2\u505c\u6b62\u8bc6\u522b"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_1
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->forceQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_4
    :goto_3
    return-void
.end method

.method public writeAudioData([B)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->isListening:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->pushAudioInputStream:Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;

    invoke-virtual {v0, p1}, Lcom/microsoft/cognitiveservices/speech/audio/PushAudioInputStream;->write([B)V

    :cond_1
    :goto_0
    return-void
.end method
