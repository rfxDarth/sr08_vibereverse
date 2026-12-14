.class public Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$SafeHandler;,
        Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;,
        Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;,
        Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;,
        Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$RecognitionStateChecker;
    }
.end annotation


# static fields
.field private static final AUDIO_CHANNEL:I = 0x4

.field private static final AUDIO_ENCODING:I = 0x2

.field private static final BUFFER_SIZE_MULTIPLIER:I = 0x4

.field private static final DEFAULT_VOICE_NAME:Ljava/lang/String; = "en-GB-LibbyNeural"

.field private static final MAX_PLAY_DURATION:J = 0x493e0L

.field private static final MIN_PLAY_DURATION:I = 0x1f4

.field private static final PLAY_IDLE_TIMEOUT:J = 0x1388L

.field private static final SUPPORTED_SAMPLE_RATES:[I

.field private static final SYNTHESIS_TIMEOUT:J = 0x3a98L

.field private static final TAG:Ljava/lang/String; = "SpeechTranslateUtil"


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private audioTrack:Landroid/media/AudioTrack;

.field private cachedLangCode:Ljava/lang/String;

.field private cachedVoiceType:Ljava/lang/String;

.field private connection:Lcom/microsoft/cognitiveservices/speech/Connection;

.field private final isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isMicrophoneMuted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private mContext:Landroid/content/Context;

.field private mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

.field private mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

.field private mainHandler:Landroid/os/Handler;

.field private final playStartTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

.field private final stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthesisStartTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private synthesisTimeoutRunnable:Ljava/lang/Runnable;

.field private synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x3e80

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->SUPPORTED_SAMPLE_RATES:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isMicrophoneMuted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesisStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->playStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "en-GB"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->cachedLangCode:Ljava/lang/String;

    const-string v0, "woman"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->cachedVoiceType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/example/test/ui/translate/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/example/test/ui/translate/f;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    new-instance p1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$SafeHandler;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$SafeHandler;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic A(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speak$7()V

    return-void
.end method

.method public static synthetic B(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakLatestAndSaveToPcmFile$2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakAndSaveToPcmFile$14()V

    return-void
.end method

.method public static synthetic D(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakAndSaveToPcmFile$12(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakAndSaveToPcmFile$16(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic F(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$postToMain$29(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakAndSaveToPcmFile$13(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$24(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method private bindTTSCallbacks()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->connected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/tts/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->disconnected:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/i;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/tts/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SynthesisStarted:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/s0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SynthesisCompleted:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/s0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/s0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SynthesisCanceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/s0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/s0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$setupTimeoutHandlers$18()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$21(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$26(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$setVoiceTypeAsync$20(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V

    return-void
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speak$6()V

    return-void
.end method

.method private getSupportedSampleRate()I
    .locals 6

    sget-object v0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->SUPPORTED_SAMPLE_RATES:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-static {v3, v4, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v5, -0x2

    if-eq v4, v5, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e80

    return v0
.end method

.method public static synthetic h(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$23()V

    return-void
.end method

.method public static synthetic i(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private initAudioTrack()V
    .locals 8

    const-string v0, "AudioTrack \u521d\u59cb\u5316\u5931\u8d25\uff0c\u72b6\u6001\uff1a"

    const/16 v1, 0x3e80

    const/16 v2, 0xc

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    mul-int/2addr v2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AudioTrack \u521d\u59cb\u5316 - \u91c7\u6837\u7387\uff1a 16000\uff0c\u7f13\u51b2\u533a\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SpeechTranslateUtil"

    invoke-static {v5, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v4, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v1

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-eq v1, v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "AudioTrack \u5df2\u521d\u59cb\u5316\u4e3a\u8f85\u52a9/\u9759\u97f3\u6a21\u5f0f\uff08\u65e0\u5a92\u4f53\u58f0\u97f3\u8f93\u51fa\uff09"

    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v1, "\u521b\u5efa AudioTrack \u5f02\u5e38\uff1a"

    invoke-static {v0, v1, v5}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speak$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakAndSaveToPcmFile$15(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic l(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speak$8(Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic lambda$bindTTSCallbacks$21(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V
    .locals 0

    const-string p0, "SpeechTranslateUtil"

    const-string p1, "TTS\u8fde\u63a5\u5df2\u5efa\u7acb"

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$bindTTSCallbacks$22(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V
    .locals 0

    const-string p0, "SpeechTranslateUtil"

    const-string p1, "TTS\u8fde\u63a5\u5df2\u65ad\u5f00"

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindTTSCallbacks$23()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onSynthesisStarted()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onStart()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$bindTTSCallbacks$24(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 1

    const-string p1, "SpeechTranslateUtil"

    const-string v0, "\u5f00\u59cb\u5408\u6210"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;->close()V

    return-void
.end method

.method private synthetic lambda$bindTTSCallbacks$25()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onSynthesisCompleted()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindTTSCallbacks$26(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 1

    const-string p1, "TTS"

    const-string v0, "\u5408\u6210\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;->close()V

    return-void
.end method

.method private synthetic lambda$bindTTSCallbacks$27(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onSynthesisError(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$bindTTSCallbacks$28(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 2

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5408\u6210\u53d6\u6d88\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTS"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;->close()V

    return-void
.end method

.method private synthetic lambda$initTTSAsync$30(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "TTS\u521d\u59cb\u5316\u5931\u8d25"

    invoke-direct {p0, p3, p2, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "TTSThread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method private static synthetic lambda$postCallback$31(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;->onInitSuccess()V

    return-void

    :cond_0
    invoke-interface {p0, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;->onInitFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$postToMain$29(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "\u4e3b\u7ebf\u7a0b\u6267\u884c\u4efb\u52a1\u5f02\u5e38\uff1a"

    const-string v1, "SpeechTranslateUtil"

    invoke-static {p0, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setVoiceTypeAsync$20(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V
    .locals 5

    const-string v0, "setVoiceTypeAsync: \u5408\u6210\u5668\u5df2\u91cd\u65b0\u521d\u59cb\u5316\uff0c\u97f3\u8272\u751f\u6548 - "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "woman"

    :cond_0
    const-string v1, "man"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "SpeechTranslateUtil"

    if-eqz v2, :cond_2

    const-string v1, "\u8bed\u8a00"

    const-string v2, "("

    const-string v4, ")\u65e0\u5339\u914d\u8bed\u97f3\uff0c\u4f7f\u7528\u9ed8\u8ba4\uff1aen-GB-LibbyNeural"

    invoke-static {v1, p2, v2, p1, v4}, Lcom/xksmart/xkllmagent/asr/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "en-GB-LibbyNeural"

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "setVoiceTypeAsync: \u5df2\u66f4\u65b0\u8bed\u97f3\u914d\u7f6e - "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {p3, p4}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object p3, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {p1, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {p1, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StopSpeakingAsync()Ljava/util/concurrent/Future;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/Connection;->closeConnection()V

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    :cond_6
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object p4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-direct {p1, p4, p3}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/Connection;->fromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)Lcom/microsoft/cognitiveservices/speech/Connection;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->bindTTSCallbacks()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    const/4 p3, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3}, Lcom/microsoft/cognitiveservices/speech/Connection;->openConnection(Z)V

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u97f3\u8272\u8bbe\u7f6e\u6210\u529f"

    invoke-direct {p0, p5, p3, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "setVoiceTypeAsync: \u91cd\u65b0\u521d\u59cb\u5316\u5408\u6210\u5668\u5931\u8d25 - "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u97f3\u8272\u8bbe\u7f6e\u5931\u8d25\uff1a"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p5, p2, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    const-string p1, "setVoiceTypeAsync: \u8ba2\u9605\u5bc6\u94a5/\u533a\u57df\u672a\u914d\u7f6e\uff0c\u521d\u59cb\u5316\u5931\u8d25"

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u8ba2\u9605\u5bc6\u94a5/\u533a\u57df\u672a\u914d\u7f6e"

    invoke-direct {p0, p5, p2, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setupTimeoutHandlers$17()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    const-string v1, "\u5408\u6210\u8d85\u65f6"

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setupTimeoutHandlers$18()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SpeechTranslateUtil"

    const-string v1, "TTS\u5408\u6210\u8d85\u65f6\uff08\u8d85\u8fc715000ms\uff09\uff0c\u5f3a\u5236\u505c\u6b62"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$speak$3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$speak$4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$speak$5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onSynthesisError(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$speak$6()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onPlayStarted()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onStart()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$speak$7()V
    .locals 3

    const-string v0, "translate-122\u64ad\u653e\u5b8c\u6210"

    const-string v1, "SpeechTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "translate-133\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_2

    const-string v1, "\u64ad\u653e\u5df2\u624b\u52a8\u505c\u6b62"

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    return-void

    :cond_0
    const-string v0, "translate-144\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_1

    const-string v0, "translate-155\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onPlayCompleted()V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_2

    const-string v0, "translate-166\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onComplete()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    return-void
.end method

.method private synthetic lambda$speak$8(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onSynthesisError(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u64ad\u653e\u5f02\u5e38\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$speak$9(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SpeechTranslateUtil"

    const-string v3, "AudioTrack\u5f00\u59cb\u64ad\u653e\uff0c\u72b6\u6001\uff1a"

    const-string v4, "\u8bed\u97f3\u5408\u6210\u5931\u8d25\uff1a"

    const-string v5, "translate-8\u5f00\u59cb\u5408\u6210\u8bed\u97f3\uff08\u957f\u5ea6\uff1a"

    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesisStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->playStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :try_start_0
    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v6, :cond_c

    iget-object v6, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    move-result v6

    if-eq v6, v8, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->setupTimeoutHandlers()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u5b57\uff09\uff1a"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    const-string v6, "*"

    const-string v11, ""

    invoke-virtual {v0, v6, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SpeakText(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    move-result-object v0

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v3, "TTS\u5df2\u88ab\u624b\u52a8\u505c\u6b62\uff0c\u653e\u5f03\u5904\u7406\u7ed3\u679c"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v3, v7}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v5

    sget-object v11, Lcom/microsoft/cognitiveservices/speech/ResultReason;->SynthesizingAudioCompleted:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-eq v5, v11, :cond_2

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v7}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v6}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    new-instance v4, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-direct {v1, v4}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    goto/16 :goto_6

    :cond_2
    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->playStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v4, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-direct {v1, v4}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->setPosition(J)V

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v1, v8}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v3, 0x400

    new-array v3, v3, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide v13, v9

    :goto_0
    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v11

    const-wide/32 v17, 0x493e0

    cmp-long v5, v15, v17

    if-lez v5, :cond_5

    const-string v3, "TTS\u64ad\u653e\u8d85\u8fc7\u6700\u5927\u65f6\u957f\uff08300\u79d2\uff09\uff0c\u5f3a\u5236\u505c\u6b62"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-wide v15, v9

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    sub-long v15, v15, v17

    cmp-long v5, v13, v9

    if-lez v5, :cond_6

    const-wide/16 v17, 0x1388

    cmp-long v5, v15, v17

    if-lez v5, :cond_6

    const-string v3, "TTS\u64ad\u653e\u7a7a\u95f2\u8d85\u65f6\uff085\u79d2\u65e0\u6570\u636e\u5199\u5165\uff09\uff0c\u5f3a\u5236\u505c\u6b62"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-wide v15, v9

    invoke-virtual {v4, v3}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->readData([B)J

    move-result-wide v9

    cmp-long v5, v9, v15

    if-gtz v5, :cond_7

    goto :goto_2

    :cond_7
    add-long/2addr v13, v9

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    long-to-int v8, v9

    invoke-virtual {v5, v3, v7, v8}, Landroid/media/AudioTrack;->write([BII)I

    move-result v5

    if-lez v5, :cond_8

    iget-object v8, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8
    if-gez v5, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AudioTrack\u5199\u5165\u5931\u8d25\uff1a"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-wide v9, v15

    goto :goto_0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v11

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_a

    const-wide/16 v10, 0x1f4

    cmp-long v3, v8, v10

    if-gez v3, :cond_a

    cmp-long v3, v13, v15

    if-lez v3, :cond_a

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    :cond_a
    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    if-ne v3, v6, :cond_b

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V

    :cond_b
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->close()V

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    invoke-direct {v1, v7}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    const-string v0, "translate-111\u64ad\u653e\u5b8c\u6210"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-direct {v1, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-nez v0, :cond_d

    const-string v0, "\u5408\u6210\u5668\u672a\u521d\u59cb\u5316"

    goto :goto_4

    :cond_d
    const-string v0, "\u97f3\u9891\u64ad\u653e\u7ec4\u4ef6\u672a\u521d\u59cb\u5316"

    :goto_4
    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-direct {v1, v3}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TTS\u64ad\u653e\u5f02\u5e38\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v7}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/tts/q0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/xksmart/xkllmagent/tts/q0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Exception;I)V

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->removeTimeoutHandlers()V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_7
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->removeTimeoutHandlers()V

    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method private synthetic lambda$speakAndSaveToPcmFile$10(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$speakAndSaveToPcmFile$11(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$speakAndSaveToPcmFile$12(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onSynthesisError(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$speakAndSaveToPcmFile$13(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getAudioData()[B

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/utils/PcmPlayer;->saveByteToPcmFile(Landroid/content/Context;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u4fdd\u5b58\u4e3aPCM\u6587\u4ef6\uff1a"

    const-string v0, "SpeechTranslateUtil"

    invoke-static {p2, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onPlayStarted()V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onStart()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$speakAndSaveToPcmFile$14()V
    .locals 3

    const-string v0, "translate-122\u64ad\u653e\u5b8c\u6210"

    const-string v1, "SpeechTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "translate-133\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_2

    const-string v1, "\u64ad\u653e\u5df2\u624b\u52a8\u505c\u6b62"

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    return-void

    :cond_0
    const-string v0, "translate-144\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_1

    const-string v0, "translate-155\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onPlayCompleted()V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_2

    const-string v0, "translate-166\u64ad\u653e\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onComplete()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    return-void
.end method

.method private synthetic lambda$speakAndSaveToPcmFile$15(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;->onSynthesisError(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u64ad\u653e\u5f02\u5e38\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$speakAndSaveToPcmFile$16(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SpeechTranslateUtil"

    const-string v3, "AudioTrack\u5f00\u59cb\u64ad\u653e\uff0c\u72b6\u6001\uff1a"

    const-string v4, "\u8bed\u97f3\u5408\u6210\u5931\u8d25\uff1a"

    const-string v5, "translate-8\u5f00\u59cb\u5408\u6210\u8bed\u97f3\uff08\u957f\u5ea6\uff1a"

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v7, :cond_c

    iget-object v7, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getState()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->setupTimeoutHandlers()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u5b57\uff09\uff1a"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-virtual {v5, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SpeakText(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    move-result-object v0

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    const-string v3, "TTS\u5df2\u88ab\u624b\u52a8\u505c\u6b62\uff0c\u653e\u5f03\u5904\u7406\u7ed3\u679c"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v3, v7}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v5

    sget-object v9, Lcom/microsoft/cognitiveservices/speech/ResultReason;->SynthesizingAudioCompleted:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-eq v5, v9, :cond_2

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v6}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v7}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    new-instance v4, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v3, v5}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-direct {v1, v4}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    goto/16 :goto_6

    :cond_2
    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->playStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v4, Landroidx/camera/camera2/internal/compat/g;

    const/16 v5, 0x16

    move-object/from16 v7, p2

    invoke-direct {v4, v1, v5, v0, v7}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->setPosition(J)V

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v1, v8}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v7, 0x3

    if-eq v5, v7, :cond_3

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v3, 0x400

    new-array v3, v3, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide v13, v9

    :goto_0
    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v11

    const-wide/32 v17, 0x493e0

    cmp-long v5, v15, v17

    if-lez v5, :cond_5

    const-string v3, "TTS\u64ad\u653e\u8d85\u8fc7\u6700\u5927\u65f6\u957f\uff08300\u79d2\uff09\uff0c\u5f3a\u5236\u505c\u6b62"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-wide/from16 p1, v9

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    sub-long v15, v15, v17

    cmp-long v5, v13, v9

    if-lez v5, :cond_6

    const-wide/16 v17, 0x1388

    cmp-long v5, v15, v17

    if-lez v5, :cond_6

    const-string v3, "TTS\u64ad\u653e\u7a7a\u95f2\u8d85\u65f6\uff085\u79d2\u65e0\u6570\u636e\u5199\u5165\uff09\uff0c\u5f3a\u5236\u505c\u6b62"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-wide/from16 p1, v9

    invoke-virtual {v4, v3}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->readData([B)J

    move-result-wide v9

    cmp-long v5, v9, p1

    if-gtz v5, :cond_7

    goto :goto_2

    :cond_7
    add-long/2addr v13, v9

    iget-object v5, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    long-to-int v8, v9

    invoke-virtual {v5, v3, v6, v8}, Landroid/media/AudioTrack;->write([BII)I

    move-result v5

    if-lez v5, :cond_8

    iget-object v8, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lastDataWriteTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8
    if-gez v5, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AudioTrack\u5199\u5165\u5931\u8d25\uff1a"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-wide/from16 v9, p1

    goto :goto_0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v11

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_a

    const-wide/16 v10, 0x1f4

    cmp-long v3, v8, v10

    if-gez v3, :cond_a

    cmp-long v3, v13, p1

    if-lez v3, :cond_a

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    :cond_a
    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    if-ne v3, v7, :cond_b

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V

    :cond_b
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->close()V

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    invoke-direct {v1, v6}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-direct {v1, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-nez v0, :cond_d

    const-string v0, "\u5408\u6210\u5668\u672a\u521d\u59cb\u5316"

    goto :goto_4

    :cond_d
    const-string v0, "\u97f3\u9891\u64ad\u653e\u7ec4\u4ef6\u672a\u521d\u59cb\u5316"

    :goto_4
    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0, v4}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-direct {v1, v3}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TTS\u64ad\u653e\u5f02\u5e38\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v6}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->muteMicrophone(Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/tts/q0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/xksmart/xkllmagent/tts/q0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Exception;I)V

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->removeTimeoutHandlers()V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_7
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->removeTimeoutHandlers()V

    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method private synthetic lambda$speakLatest$1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "*"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speak(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$speakLatestAndSaveToPcmFile$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speakAndSaveToPcmFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopSpeaking$19()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    if-eqz v0, :cond_0

    const-string v1, "\u64ad\u653e\u5df2\u624b\u52a8\u505c\u6b62"

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$22(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/ConnectionEventArgs;)V

    return-void
.end method

.method private muteMicrophone(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    const-string v1, "SpeechTranslateUtil"

    if-nez v0, :cond_0

    const-string p1, "muteMicrophone: \u97f3\u9891\u7ba1\u7406\u5668\u672a\u521d\u59cb\u5316"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isMicrophoneMuted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "\u9759\u97f3/\u6062\u590d\u9ea6\u514b\u98ce\u5f02\u5e38\uff1a"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$initTTSAsync$30(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V

    return-void
.end method

.method public static synthetic o(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speak$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$postCallback$31(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void
.end method

.method private postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/tts/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p3, p2}, Lcom/xksmart/xkllmagent/tts/x;-><init>(ILjava/lang/Object;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postToMain(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mainHandler:Landroid/os/Handler;

    const-string v1, "SpeechTranslateUtil"

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "\u4e3b\u7ebf\u7a0b\u6267\u884c\u4efb\u52a1\u5f02\u5e38\uff1a"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/q;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/xksmart/xkllmagent/tts/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "postToMain: Handler\u6216\u4efb\u52a1\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u6267\u884c"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$27(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakLatest$1(Ljava/lang/String;)V

    return-void
.end method

.method private removeTimeoutHandlers()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesisTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesisTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic s(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakAndSaveToPcmFile$11(Ljava/lang/String;)V

    return-void
.end method

.method private safeReleaseResources()V
    .locals 7

    const-string v0, "safeReleaseResources: \u5173\u95edConnection\u5f02\u5e38\uff1a"

    const-string v1, "safeReleaseResources: \u505c\u6b62\u5408\u6210\u5668\u5f02\u5e38\uff1a"

    const-string v2, "safeReleaseResources: \u91ca\u653eAudioTrack\u5f02\u5e38\uff1a"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v3, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopSpeaking()V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    const-string v4, "SpeechTranslateUtil"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    throw v0

    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StopSpeakingAsync()Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    goto :goto_5

    :goto_4
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    throw v0

    :cond_2
    :goto_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Connection;->closeConnection()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v1

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    goto :goto_8

    :goto_7
    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    throw v0

    :cond_3
    :goto_8
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    if-eqz v0, :cond_4

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    :cond_4
    return-void
.end method

.method private setupTimeoutHandlers()V
    .locals 4

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->removeTimeoutHandlers()V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesisTimeoutRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic t(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$25()V

    return-void
.end method

.method public static synthetic u(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speak$9(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speakAndSaveToPcmFile$10(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$speak$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$setupTimeoutHandlers$17()V

    return-void
.end method

.method public static synthetic y(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$bindTTSCallbacks$28(Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method public static synthetic z(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->lambda$stopSpeaking$19()V

    return-void
.end method


# virtual methods
.method public initTTS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "TTS\u521d\u59cb\u5316\u5b8c\u6210 - \u8bed\u8a00\uff1a"

    const-string v1, ")\u65e0\u5339\u914d\u8bed\u97f3\uff0c\u4f7f\u7528\u9ed8\u8ba4\uff1aen-GB-LibbyNeural"

    const-string v2, "\u8bed\u8a00"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v4, v3, v4

    const/4 v5, 0x1

    aget-object v3, v3, v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "key:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_____regin:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ttsSetting"

    invoke-static {v7, v6}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "SpeechTranslateUtil"

    if-nez v6, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->cachedLangCode:Ljava/lang/String;

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->cachedVoiceType:Ljava/lang/String;

    :cond_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->safeReleaseResources()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->initAudioTrack()V

    :try_start_0
    invoke-static {v4, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object v3

    iput-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object v4, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {v3, v4}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p2, "woman"

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_3
    :goto_0
    const-string v3, "man"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v3, "en-GB-LibbyNeural"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {v1, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-static {v1}, Lcom/microsoft/cognitiveservices/speech/Connection;->fromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)Lcom/microsoft/cognitiveservices/speech/Connection;

    move-result-object v1

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->bindTTSCallbacks()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Lcom/microsoft/cognitiveservices/speech/Connection;->openConnection(Z)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | \u8bed\u97f3\u7c7b\u578b\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | \u8bed\u97f3\u540d\u79f0\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string p2, "TTS\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    invoke-static {p1, p2, v7}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    const-string p1, "\u8bf7\u8bbe\u7f6e\u8bed\u97f3\u5408\u6210\u7684\u8ba2\u9605\u5bc6\u94a5\u548c\u533a\u57df"

    invoke-static {v7, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initTTSAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "SpeechTranslateUtil"

    const-string p2, "initTTSAsync: \u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1\uff0c\u521d\u59cb\u5316\u5931\u8d25"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    invoke-direct {p0, p3, p1, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroidx/camera/camera2/internal/compat/b;

    const/16 v6, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/internal/compat/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isMicrophoneMuted()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isMicrophoneMuted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 8

    const-string v0, "release: \u505c\u6b62\u5408\u6210\u5668\u5f02\u5e38\uff1a"

    const-string v1, "release: \u5173\u95edConnection\u5f02\u5e38\uff1a"

    const-string v2, "release: \u91ca\u653eAudioTrack\u5f02\u5e38\uff1a"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopSpeaking()V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isMicrophoneMuted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    const-string v5, "SpeechTranslateUtil"

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-string v3, "release: \u7ebf\u7a0b\u6c60\u5df2\u53d1\u8d77\u9500\u6bc1\u8bf7\u6c42"

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "release: \u9500\u6bc1\u7ebf\u7a0b\u6c60\u5f02\u5e38\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v3

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    const-string v3, "release: AudioTrack\u5df2\u91ca\u653e"

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    goto :goto_5

    :goto_4
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    throw v0

    :cond_3
    :goto_5
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    if-eqz v2, :cond_4

    :try_start_3
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/Connection;->closeConnection()V

    const-string v2, "release: Connection\u5df2\u5173\u95ed"

    invoke-static {v5, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v2

    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    goto :goto_8

    :goto_7
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    throw v0

    :cond_4
    :goto_8
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StopSpeakingAsync()Ljava/util/concurrent/Future;

    const-string v1, "release: \u5408\u6210\u5668\u5df2\u505c\u6b62\u5e76\u7f6e\u7a7a"

    invoke-static {v5, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v1

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_9
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    goto :goto_b

    :goto_a
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    throw v0

    :cond_5
    :goto_b
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    if-eqz v0, :cond_6

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const-string v0, "release: SpeechConfig\u5df2\u7f6e\u7a7a"

    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioManager:Landroid/media/AudioManager;

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mContext:Landroid/content/Context;

    const-string v0, "TTSUtil\u6240\u6709\u8d44\u6e90\u5df2\u5f7b\u5e95\u91ca\u653e"

    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLanguageAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SpeechTranslateUtil"

    if-eqz v0, :cond_0

    const-string p1, "setLanguageAsync: \u8bed\u8a00\u7f16\u7801\u4e3a\u7a7a\uff0c\u5ffd\u7565\u8bbe\u7f6e"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v0, "\u8bed\u8a00\u7f16\u7801\u4e3a\u7a7a"

    invoke-direct {p0, p2, p1, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->cachedLangCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->cachedVoiceType:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->initTTSAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setLanguageAsync: TTS\u8bed\u8a00\u5df2\u53d1\u8d77\u66f4\u65b0\u8bf7\u6c42 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mPlayListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSPlayListener;

    return-void
.end method

.method public setOnTTSStatusListener(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mTtsListener:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;

    return-void
.end method

.method public setVoiceTypeAsync(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "SpeechTranslateUtil"

    const-string p3, "setVoiceTypeAsync: \u8bed\u97f3\u7c7b\u578b\u4e3a\u7a7a\uff0c\u4f7f\u7528\u9ed8\u8ba4\u5973\u58f0"

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u8bed\u97f3\u7c7b\u578b\u4e3a\u7a7a"

    invoke-direct {p0, p2, v1, p1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postCallback(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->cachedVoiceType:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v1

    const/4 v1, 0x1

    aget-object v7, v0, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xksmart/xkllmagent/agent/c;

    const/4 v9, 0x4

    move-object v3, p0

    move-object v4, p1

    move-object v8, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lcom/xksmart/xkllmagent/agent/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public speak(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u64ad\u653e\u6587\u672c\u4e3a\u7a7a"

    goto :goto_1

    :cond_2
    const-string p1, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    :goto_1
    const-string v0, "\u64ad\u653e\u6761\u4ef6\u4e0d\u6ee1\u8db3\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechTranslateUtil"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public speakAndSaveToPcmFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/r0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/xksmart/xkllmagent/tts/r0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u64ad\u653e\u6587\u672c\u4e3a\u7a7a"

    goto :goto_1

    :cond_2
    const-string p1, "\u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1"

    :goto_1
    const-string p2, "\u64ad\u653e\u6761\u4ef6\u4e0d\u6ee1\u8db3\uff1a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "SpeechTranslateUtil"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/xksmart/xkllmagent/tts/o0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public speakLatest(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopSpeaking()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/o0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public speakLatestAndSaveToPcmFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopSpeaking()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/xksmart/xkllmagent/tts/r0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopSpeak()V
    .locals 0

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopSpeaking()V

    return-void
.end method

.method public stopSpeaking()V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isExecutorShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "SpeechTranslateUtil"

    if-eqz v0, :cond_0

    const-string v0, "stopSpeaking: \u7ebf\u7a0b\u6c60\u5df2\u9500\u6bc1\uff0c\u65e0\u9700\u505c\u6b62"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "stopSpeaking: \u672a\u5728\u64ad\u653e/\u5408\u6210\uff0c\u65e0\u9700\u505c\u6b62"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->removeTimeoutHandlers()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    :cond_3
    const-string v0, "stopSpeaking: AudioTrack\u5df2\u505c\u6b62\u64ad\u653e\u5e76\u6e05\u7a7a\u7f13\u51b2\u533a"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "stopSpeaking: \u505c\u6b62AudioTrack\u5f02\u5e38\uff1a"

    invoke-static {v0, v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StopSpeakingAsync()Ljava/util/concurrent/Future;

    const-string v0, "stopSpeaking: \u5df2\u53d1\u8d77\u505c\u6b62\u5408\u6210\u5668\u8bf7\u6c42"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v2, "stopSpeaking: \u505c\u6b62\u5408\u6210\u5668\u5f02\u5e38\uff1a"

    invoke-static {v0, v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    new-instance v0, Lcom/xksmart/xkllmagent/tts/p0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/p0;-><init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;I)V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method
