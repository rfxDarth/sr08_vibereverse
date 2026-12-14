.class public Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;
    }
.end annotation


# static fields
.field private static final CHANNEL:I = 0x4

.field private static final DEFAULT_VOICE_NAME:Ljava/lang/String; = "en-GB-LibbyNeural"

.field private static final ENCODING:I = 0x2

.field private static final SAMPLE_RATE:I = 0x3e80

.field private static final TAG:Ljava/lang/String; = "ContinueTTSUtil"


# instance fields
.field private audioTrack:Landroid/media/AudioTrack;

.field private cachedLangCode:Ljava/lang/String;

.field private cachedVoiceType:Ljava/lang/String;

.field private connection:Lcom/microsoft/cognitiveservices/speech/Connection;

.field private final isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mContext:Landroid/content/Context;

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mPlayListener:Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;

.field private mainHandler:Landroid/os/Handler;

.field private final pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private playbackSpeed:F

.field private speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

.field private synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->playbackSpeed:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v0, "en-GB"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->cachedLangCode:Ljava/lang/String;

    const-string v0, "woman"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->cachedVoiceType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->lambda$postComplete$3()V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->lambda$speak$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->lambda$postStart$2()V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->lambda$startPlayIfNeed$1()V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->lambda$postError$4(Ljava/lang/String;)V

    return-void
.end method

.method private initAudioTrack()V
    .locals 6

    const/16 v0, 0x3e80

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    :try_start_0
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v1, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "AudioTrack init error:"

    const-string v2, "ContinueTTSUtil"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$postComplete$3()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;->onComplete()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$postError$4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$postStart$2()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;->onStart()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$speak$0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizeText(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startPlayIfNeed$1()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    :cond_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    array-length v3, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/AudioTrack;->write([BII)I

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->postComplete()V

    :cond_3
    return-void
.end method

.method private postComplete()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/h0;-><init>(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/g0;-><init>(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postStart()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/h0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/h0;-><init>(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private safeRelease()V
    .locals 2

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->stopSpeaking()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->close()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->close()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    :cond_1
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    return-void
.end method

.method private safeReleaseAudioTrack()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method private setAudioTrackSpeed()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    iget v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->playbackSpeed:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private startPlayIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->postStart()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/h0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/h0;-><init>(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;I)V

    const-string v2, "TTS-Play-Thread"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthesizeText(Ljava/lang/String;)V
    .locals 9

    const-string v0, "ContinueTTSUtil"

    const-string v1, "\u5408\u6210\u5931\u8d25\uff1a"

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-virtual {v2, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SpeakText(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v2

    sget-object v4, Lcom/microsoft/cognitiveservices/speech/ResultReason;->SynthesizingAudioCompleted:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-eq v2, v4, :cond_0

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    move-result-object v2

    const/16 v4, 0x800

    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v2, v4}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->readData([B)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_1

    long-to-int v5, v5

    invoke-virtual {v1, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->close()V

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length v1, p1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->startPlayIfNeed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_1
    const-string v1, "\u5408\u6210\u5f02\u5e38\uff1a"

    invoke-static {p1, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public initTTS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "TTS\u521d\u59cb\u5316\u6210\u529f\uff0c\u53d1\u97f3\u4eba\uff1a"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->cachedLangCode:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->cachedVoiceType:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->stopSpeaking()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->safeReleaseAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->initAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->setAudioTrackSpeed()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p2, p1, p2

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {p2, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->cachedLangCode:Ljava/lang/String;

    const-string p2, "woman"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->cachedVoiceType:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->getVoiceId(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, "en-GB-LibbyNeural"

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {p2, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    new-instance p2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-static {p2}, Lcom/microsoft/cognitiveservices/speech/Connection;->fromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)Lcom/microsoft/cognitiveservices/speech/Connection;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-virtual {p2, v1}, Lcom/microsoft/cognitiveservices/speech/Connection;->openConnection(Z)V

    const-string p2, "ContinueTTSUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->postError(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const-string p1, "\u5bc6\u94a5/\u533a\u57df\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->postError(Ljava/lang/String;)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->stopSpeaking()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->safeReleaseAudioTrack()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->closeConnection()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->close()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    :cond_2
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const-string v0, "ContinueTTSUtil"

    const-string v1, "TTS\u8d44\u6e90\u5168\u90e8\u91ca\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil$OnTTSPlayListener;

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    iput p1, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->playbackSpeed:F

    return-void
.end method

.method public speak(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/g0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/g0;-><init>(Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopSpeaking()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/ContinueTTSUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
