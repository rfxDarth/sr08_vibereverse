.class public Lcom/example/test/ui/translate/XkFileTranscribeBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "XkFileTranscribeBridge"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->lambda$doProcess$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->lambda$doProcess$3(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->lambda$doProcess$2(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V

    return-void
.end method

.method private static closeQuietly(Ljava/lang/AutoCloseable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-static {p0}, Landroid/support/v4/media/session/f;->w(Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->lambda$startProcess$0(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V

    return-void
.end method

.method private static doProcess(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V
    .locals 12

    const-string v0, "\u97f3\u9891\u6587\u4ef6\u4e0d\u5b58\u5728: "

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;->onFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    move-object p1, v1

    move-object v0, p1

    move-object v2, v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    const-string p1, "zh-CN"

    const-string v0, "en-US"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;->fromLanguages(Ljava/util/List;)Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    aget-object v3, p0, v3

    const/4 v6, 0x1

    aget-object p0, p0, v6

    invoke-static {v3, p0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromWavFileInput(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v3, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    invoke-direct {v3, p0, p1, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/AutoDetectSourceLanguageConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v1, "speechsdk.DiarizationEnabled"

    const-string v6, "true"

    invoke-virtual {p0, v1, v6}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "speechsdk.MaxSpeakerCount"

    const-string v6, "5"

    invoke-virtual {p0, v1, v6}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->recognized:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v6, Lcom/example/test/ui/translate/s;

    const/4 v7, 0x0

    invoke-direct {v6, v0, p2, v7}, Lcom/example/test/ui/translate/s;-><init>(Ljava/io/Serializable;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v1, v3, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->canceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v6, Lcom/example/test/ui/translate/s;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v5, v7}, Lcom/example/test/ui/translate/s;-><init>(Ljava/io/Serializable;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v1, v3, Lcom/microsoft/cognitiveservices/speech/Recognizer;->sessionStopped:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v6, Lcom/xksmart/xkllmagent/translate/e;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Lcom/xksmart/xkllmagent/translate/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->startContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-interface {v1, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0xa

    invoke-virtual {v5, v9, v10, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;->stopContinuousRecognitionAsync()Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {p2, v0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;->onComplete(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    invoke-static {v3}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {p0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {p1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v11

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v2

    move-object v2, v1

    goto :goto_1

    :catchall_4
    move-exception p0

    move-object v0, p1

    move-object p1, v1

    move-object v2, p1

    :goto_1
    :try_start_6
    const-string v3, "XkFileTranscribeBridge"

    const-string v4, "transcribe failed"

    invoke-static {v3, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;->onFailed(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {v1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {p1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_5
    move-exception p0

    invoke-static {v1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {p1}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    invoke-static {v0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->closeQuietly(Ljava/lang/AutoCloseable;)V

    throw p0
.end method

.method private static synthetic lambda$doProcess$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V
    .locals 2

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/ResultReason;->RecognizedSpeech:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object p0

    const-string v0, "SpeechServiceResponse_SourceLanguage"

    invoke-virtual {p0, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    move-result-object p3

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    move-result-object p3

    const-string v0, "SpeechServiceResponse_SpeakerId"

    invoke-virtual {p3, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p0, p3}, Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;->onSegment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$doProcess$2(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V
    .locals 1

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;->getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    move-result-object p2

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/CancellationReason;->Error:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    if-ne p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "code="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;->getErrorCode()Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;->getErrorDetails()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$doProcess$3(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$startProcess$0(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->doProcess(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V

    return-void
.end method

.method public static startProcess(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Landroidx/camera/camera2/internal/compat/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, p1, p2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "file-transcribe"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
