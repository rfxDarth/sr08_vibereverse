.class public Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;,
        Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TranscribeAudioFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile;->lambda$startProcess$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile;->lambda$startProcess$1(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;)V

    return-void
.end method

.method private static synthetic lambda$startProcess$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 1

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p3

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->RecognizedSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p0, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;-><init>()V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;->text:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object p3

    const-string v0, "SpeechServiceResponse_SourceLanguage"

    invoke-virtual {p3, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;->lang:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object p2

    const-string p3, "SpeechServiceResponse_SpeakerId"

    invoke-virtual {p2, p3}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;->speakerId:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;->onSegmentResult(Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$startProcess$1(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;)V
    .locals 4

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const/4 v2, 0x1

    aget-object p0, p0, v2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u97f3\u9891\u6587\u4ef6\u4e0d\u5b58\u5728\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "zh-CN"

    const-string v3, "en-US"

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;->fromLanguages(Ljava/util/List;)Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;

    move-result-object p1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    invoke-static {v1, p0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromWavFileInput(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-direct {v1, p0, p1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x0

    :try_start_3
    invoke-virtual {p0, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechRecognitionLanguage(Ljava/lang/String;)V

    const-string p1, "speechsdk.DiarizationEnabled"

    const-string v2, "true"

    invoke-virtual {p0, p1, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "speechsdk.MaxSpeakerCount"

    const-string v2, "5"

    invoke-virtual {p0, p1, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v2, Lcom/xksmart/xkllmagent/asr/d;

    invoke-direct {v2, v3, p2}, Lcom/xksmart/xkllmagent/asr/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;)V

    invoke-virtual {p1, v2}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->recognizeOnceAsync()Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u97f3\u9891\u672a\u8bc6\u522b\u5230\u4efb\u4f55\u6709\u6548\u8bed\u97f3"

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;->onNoMatch(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;->onComplete()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_7
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    if-eqz v0, :cond_3

    :try_start_9
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_6
    if-eqz p0, :cond_4

    :try_start_b
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p0

    :try_start_c
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_7
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :goto_8
    const-string p1, "TranscribeAudioFile"

    const-string v0, "\u8f6c\u5199\u5f02\u5e38"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8fd0\u884c\u5f02\u5e38\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static startProcess(Ljava/lang/String;Landroid/content/Context;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;)V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Landroidx/camera/camera2/internal/compat/g;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2, p0, p2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
