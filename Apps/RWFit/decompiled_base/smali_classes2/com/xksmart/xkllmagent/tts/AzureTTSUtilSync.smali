.class public Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;,
        Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;,
        Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;
    }
.end annotation


# static fields
.field private static final BYTES_PER_FRAME:I = 0x2

.field private static final CHANNEL:I = 0x4

.field private static final DEFAULT_VOICE_NAME:Ljava/lang/String; = "en-GB-LibbyNeural"

.field private static final ENCODING:I = 0x2

.field private static final NEXT_PLAYBACK_WARMUP_MS:I = 0x1c2

.field private static final PLAYBACK_DRAIN_MARGIN_MS:J = 0x7d0L

.field private static final PLAYBACK_DRAIN_MIN_TIMEOUT_MS:J = 0xbb8L

.field private static final PLAYBACK_DRAIN_POLL_INTERVAL_MS:J = 0xaL

.field private static final PLAYBACK_START_PROGRESS_TIMEOUT_MS:J = 0x4b0L

.field private static final PLAYBACK_WRITE_CHUNK_BYTES:I = 0x1900

.field private static final SAMPLE_RATE:I = 0x3e80

.field private static final SYNTHESIS_RESULT_TIMEOUT_MS:J = 0x3a98L

.field private static final TAG:Ljava/lang/String; = "AzureTTSUtilSync"

.field private static sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;


# instance fields
.field private activePlaybackGeneration:J

.field private final activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Future<",
            "Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;",
            ">;>;"
        }
    .end annotation
.end field

.field private final audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private audioFocusHeld:Z

.field private final audioFocusLock:Ljava/lang/Object;

.field private audioFocusRequest:Landroid/media/AudioFocusRequest;

.field private audioManager:Landroid/media/AudioManager;

.field private final audioModeOverridden:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private audioTrack:Landroid/media/AudioTrack;

.field private final audioTrackLock:Ljava/lang/Object;

.field private cachedLangCode:Ljava/lang/String;

.field private cachedVoiceType:Ljava/lang/String;

.field private volatile connection:Lcom/microsoft/cognitiveservices/speech/Connection;

.field private final failedPlaybackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private isNeedPlay:Z

.field private isOpenMute:Z

.field private final isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mContext:Landroid/content/Context;

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mPlayListener:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;

.field private mainHandler:Landroid/os/Handler;

.field private final nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private originalMicMuteState:Z

.field private originalSpeakerState:Z

.field private final pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private pid:Ljava/lang/String;

.field private final playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private playbackSpeed:F

.field private final playbackStateLock:Ljava/lang/Object;

.field private savedPcmFile:Ljava/lang/String;

.field private volatile speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

.field private final stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

.field private final synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private final synthesizerLock:Ljava/lang/Object;

.field private final taskSubmissionLock:Ljava/lang/Object;

.field private final textQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackSpeed:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, -0x1

    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failedPlaybackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioModeOverridden:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->taskSubmissionLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackStateLock:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activePlaybackGeneration:J

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrackLock:Ljava/lang/Object;

    const-string v0, "en-GB"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedLangCode:Ljava/lang/String;

    const-string v0, "woman"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedVoiceType:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pid:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->savedPcmFile:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isNeedPlay:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusLock:Ljava/lang/Object;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isOpenMute:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    sput-object p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$scheduleStopRequestReset$9(J)V

    return-void
.end method

.method private abandonAudioFocus()V
    .locals 6

    const-string v0, "Azure TTS abandon audio focus failed: "

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusHeld:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_1
    :try_start_2
    const-string v4, "AzureTTSUtilSync"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusHeld:Z

    :goto_2
    monitor-exit v1

    :goto_3
    return-void

    :goto_4
    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusHeld:Z

    throw v0

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$postPlaybackError$14(JLjava/lang/String;)V

    return-void
.end method

.method private bindSynthesizerCallbacks(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)V
    .locals 7

    iget-object v6, p1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SynthesisStarted:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/e0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/tts/e0;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JI)V

    invoke-virtual {v6, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v6, p1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->Synthesizing:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/e0;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/tts/e0;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JI)V

    invoke-virtual {v6, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    iget-object v6, p1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SynthesisCompleted:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/e0;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/tts/e0;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JI)V

    invoke-virtual {v6, v0}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    return-void
.end method

.method private buildSsml(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<speak version=\'1.0\' xmlns=\'http://www.w3.org/2001/10/synthesis\' xml:lang=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->languageCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'><voice name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->voiceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->text:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "</voice></speak>"

    invoke-static {v0, p1, v1}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$postError$13(Ljava/lang/String;)V

    return-void
.end method

.method private claimPlaybackGeneration(J)Z
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activePlaybackGeneration:J

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0

    return p2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private closeSynthesizerResources(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StopSpeakingAsync()Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Lcom/microsoft/cognitiveservices/speech/Connection;->closeConnection()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    return-void
.end method

.method private closeSynthesizerResourcesAsync(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Landroidx/camera/camera2/internal/compat/g;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2, p1, p2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "TTS-Synthesizer-Cleanup"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$synthesizeNextText$5(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$rebuildSynthesizerAndTrySpeak$7(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private escapeXml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "&"

    const-string v1, "&amp;"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\""

    const-string v1, "&quot;"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\'"

    const-string v1, "&apos;"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic f(I)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$new$0(I)V

    return-void
.end method

.method private failPlayback(JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failedPlaybackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->restoreAudioMode()V

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->releasePlaybackGeneration(J)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const-string v0, "AzureTTSUtilSync"

    invoke-static {v0, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postPlaybackError(JLjava/lang/String;)V

    return-void
.end method

.method private findPreferredBluetoothOutputDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p1

    const/16 v1, 0x8

    const/4 v2, 0x7

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, v1, v3

    array-length v5, p1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, p1, v6

    invoke-direct {p0, v7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isOutputDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    if-ne v8, v4, :cond_0

    return-object v7

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    const/16 v0, 0x1b

    const/16 v1, 0x1e

    const/16 v3, 0x1a

    filled-new-array {v3, v0, v1}, [I

    move-result-object v0

    move v1, v2

    :goto_2
    const/4 v3, 0x3

    if-ge v1, v3, :cond_5

    aget v3, v0, v1

    array-length v4, p1

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    aget-object v6, p1, v5

    invoke-direct {p0, v6}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isOutputDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    if-ne v7, v3, :cond_3

    return-object v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$closeSynthesizerResourcesAsync$8(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V

    return-void
.end method

.method private getPlaybackHeadPosition(Landroid/media/AudioTrack;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0

    :catch_0
    move-exception p1

    const-string v2, "Unable to read playback head: "

    const-string v3, "AzureTTSUtilSync"

    invoke-static {p1, v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method private getPlayedFrames(Landroid/media/AudioTrack;J)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->getPlaybackHeadPosition(Landroid/media/AudioTrack;)J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const-wide p1, 0x100000000L

    add-long/2addr v0, p1

    :cond_0
    return-wide v0
.end method

.method public static synthetic h(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Ljava/util/concurrent/Future;Lcom/xksmart/xkllmagent/tts/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$scheduleStopRequestReset$10(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    return-void
.end method

.method private hasPreferredBluetoothOutput()Z
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->findPreferredBluetoothOutputDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static hasStaticActiveTask()Z
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->hasActiveTask()Z

    move-result v0

    return v0
.end method

.method public static synthetic i(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$bindSynthesizerCallbacks$4(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method private initAudioTrack()V
    .locals 6

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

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

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->refreshPreferredOutputDevice()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "AudioTrack init error:"

    const-string v2, "AzureTTSUtilSync"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u97f3\u9891\u64ad\u653e\u5668\u521d\u59cb\u5316\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V

    return-void
.end method

.method private isCurrentPlayback(J)Z
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isInitializedAudioTrack(Landroid/media/AudioTrack;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v1

    :catch_0
    :cond_0
    return v0
.end method

.method private isOutputDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 2

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static isStaticPaused()Z
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused()Z

    move-result v0

    return v0
.end method

.method public static isStaticPlaying()Z
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public static isStaticSynthesizing()Z
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing()Z

    move-result v0

    return v0
.end method

.method public static synthetic j(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$postStart$11(J)V

    return-void
.end method

.method public static synthetic k(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$postComplete$12(J)V

    return-void
.end method

.method public static synthetic l(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$prepareNextPlayback$1(J)V

    return-void
.end method

.method private synthetic lambda$bindSynthesizerCallbacks$2(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "\u2705 \u5f00\u59cb\u5408\u6210 generation="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AzureTTSUtilSync"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindSynthesizerCallbacks$3(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getAudioData()[B

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$bindSynthesizerCallbacks$4(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    const-string p4, "AzureTTSUtilSync"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "\u5ffd\u7565\u65e7Azure\u5408\u6210\u5668\u5b8c\u6210\u56de\u8c03 generation="

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;->getResult()Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p5

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/ResultReason;->SynthesizingAudioCompleted:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne p5, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "\u2705 \u589e\u91cf\u7247\u6bb5\u5408\u6210\u5b8c\u6210 generation="

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object p2

    sget-object p3, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne p2, p3, :cond_2

    invoke-static {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u5408\u6210\u53d6\u6d88\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getErrorDetails()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$closeSynthesizerResourcesAsync$8(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->closeSynthesizerResources(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V

    return-void
.end method

.method private static synthetic lambda$new$0(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Azure TTS audio focus changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AzureTTSUtilSync"

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$postComplete$12(J)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->hasActiveTask()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "AzureTTSUtilSync"

    const-string p2, "\u5ffd\u7565\u6d41\u5f0fTTS\u8fc7\u65e9\u5b8c\u6210\u56de\u8c03\uff0c\u4ecd\u6709\u5408\u6210/\u64ad\u653e/\u6392\u961f\u4efb\u52a1"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mPlayListener:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->savedPcmFile:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;->onComplete(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$postError$13(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mPlayListener:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$postPlaybackError$14(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mPlayListener:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$postStart$11(J)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mPlayListener:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;->onStart()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareNextPlayback$1(J)V
    .locals 3

    const-string v0, "AzureTTSUtilSync"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v1, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->prepareAudioTrackForPlayback(ZJ)Landroid/media/AudioTrack;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->refreshPreferredOutputDevice()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "\u5df2\u63d0\u524d\u9884\u70ed\u4e0b\u4e00\u8f6eTTS\u84dd\u7259\u8def\u7531"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u9884\u70edTTS\u84dd\u7259\u8def\u7531\u5931\u8d25: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic lambda$rebuildSynthesizerAndTrySpeak$7(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "*"

    const-string v1, ""

    invoke-virtual {p5, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->rebuildSynthesizerAndSpeak(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$scheduleStopRequestReset$10(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$scheduleStopRequestReset$9(J)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizeNextText()V

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->startPlayIfNeed()V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$startPlayIfNeed$6(J)V
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    const/4 v11, 0x0

    :try_start_0
    invoke-direct {v1, v11, v4, v5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->prepareAudioTrackForPlayback(ZJ)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "AudioTrack\u672a\u521d\u59cb\u5316"

    invoke-direct {v1, v4, v5, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failPlayback(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->releasePlaybackGeneration(J)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const/4 v12, 0x1

    :try_start_2
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->requestAudioFocus()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->refreshPreferredOutputDevice()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v2, v11

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-direct {v1, v12, v4, v5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->prepareAudioTrackForPlayback(ZJ)Landroid/media/AudioTrack;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->refreshPreferredOutputDevice()V

    move-object v0, v2

    move v2, v12

    :goto_0
    invoke-direct {v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->getPlaybackHeadPosition(Landroid/media/AudioTrack;)J

    move-result-wide v6

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_1

    :try_start_4
    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->hasPreferredBluetoothOutput()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x3840

    new-array v3, v3, [B

    invoke-direct {v1, v0, v3, v4, v5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->writeFully(Landroid/media/AudioTrack;[BJ)J

    move-result-wide v8

    cmp-long v3, v8, v13

    if-lez v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/16 v17, 0x4b0

    add-long v15, v15, v17

    const-string v3, "AzureTTSUtilSync"

    const-string v10, "TTS\u9996\u53e5\u84dd\u7259\u9884\u70ed silenceMs=450"

    invoke-static {v3, v10}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v10, v2

    move-object v2, v0

    move v0, v10

    move-wide/from16 v23, v15

    move-wide v15, v8

    move-wide/from16 v9, v23

    move v8, v11

    goto :goto_1

    :cond_1
    move v8, v2

    move-object v2, v0

    move v0, v8

    move v8, v11

    move-wide v9, v13

    move-wide v15, v9

    :goto_1
    :try_start_5
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v11, "AudioTrack\u5199\u5165PCM\u540e\u65e0\u64ad\u653e\u8fdb\u5ea6"

    if-eqz v3, :cond_5

    :catch_0
    :goto_2
    :try_start_6
    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v3, :cond_2

    const-wide/16 v18, 0x64

    :try_start_7
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_2
    :try_start_8
    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_7

    if-nez v8, :cond_4

    cmp-long v3, v15, v13

    if-lez v3, :cond_4

    invoke-direct {v1, v2, v6, v7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->getPlayedFrames(Landroid/media/AudioTrack;J)J

    move-result-wide v18

    cmp-long v3, v18, v13

    if-lez v3, :cond_3

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postStart(J)V

    move v8, v12

    goto :goto_4

    :cond_3
    cmp-long v3, v9, v13

    if-lez v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    cmp-long v3, v18, v9

    if-ltz v3, :cond_4

    invoke-direct {v1, v4, v5, v11}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failPlayback(JLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_4
    :goto_4
    :try_start_9
    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v3, :cond_6

    :cond_5
    :goto_5
    move-wide/from16 v21, v13

    goto/16 :goto_7

    :cond_6
    const-wide/16 v18, 0x14

    :try_start_a
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_5

    :try_start_b
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v18

    if-nez v18, :cond_8

    goto :goto_5

    :cond_8
    invoke-direct/range {v1 .. v10}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->writePcmWithPlaybackProgress(Landroid/media/AudioTrack;[BJJZJ)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;

    move-result-object v8

    iget-wide v9, v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->writtenFrames:J

    iget-boolean v11, v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->playbackStarted:Z

    move-wide/from16 v18, v9

    iget-wide v9, v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->playbackProgressDeadlineMs:J

    invoke-virtual {v8}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->isSuccess()Z

    move-result v20

    if-nez v20, :cond_a

    if-nez v0, :cond_a

    if-nez v11, :cond_a

    cmp-long v20, v15, v13

    if-nez v20, :cond_a

    cmp-long v20, v18, v13

    if-nez v20, :cond_a

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v20

    if-eqz v20, :cond_a

    invoke-direct {v1, v12, v4, v5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->prepareAudioTrackForPlayback(ZJ)Landroid/media/AudioTrack;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, "AudioTrack\u91cd\u5efa\u5931\u8d25"

    invoke-direct {v1, v4, v5, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failPlayback(JLjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_9
    :try_start_c
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->refreshPreferredOutputDevice()V

    invoke-direct {v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->getPlaybackHeadPosition(Landroid/media/AudioTrack;)J

    move-result-wide v6

    move v8, v11

    invoke-direct/range {v1 .. v10}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->writePcmWithPlaybackProgress(Landroid/media/AudioTrack;[BJJZJ)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;

    move-result-object v8

    iget-wide v9, v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->writtenFrames:J

    iget-boolean v0, v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->playbackStarted:Z

    move-wide/from16 v21, v13

    iget-wide v12, v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->playbackProgressDeadlineMs:J

    move v3, v0

    move-wide/from16 v15, v21

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    move v3, v11

    move-wide/from16 v21, v13

    move-wide v12, v9

    move-wide/from16 v9, v18

    :goto_6
    invoke-virtual {v8}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->isSuccess()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v0, v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->failureReason:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failPlayback(JLjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_b
    cmp-long v8, v9, v21

    if-lez v8, :cond_c

    add-long/2addr v15, v9

    :cond_c
    move v8, v3

    move-wide v9, v12

    move-wide/from16 v13, v21

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :goto_7
    if-nez v8, :cond_e

    :try_start_d
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v9, v12

    move-wide/from16 v12, v21

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-wide/from16 v23, v6

    move-wide v5, v4

    move-wide/from16 v3, v23

    move-wide v7, v8

    :try_start_e
    invoke-direct/range {v1 .. v8}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->waitForPlaybackProgress(Landroid/media/AudioTrack;JJJ)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-wide/from16 v23, v5

    move-wide v6, v3

    move-wide/from16 v4, v23

    if-nez v0, :cond_d

    :try_start_f
    invoke-direct {v1, v4, v5, v11}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failPlayback(JLjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_d
    :try_start_10
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postStart(J)V

    goto :goto_8

    :catchall_3
    move-exception v0

    move-wide v4, v5

    goto/16 :goto_3

    :cond_e
    :goto_8
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v0, :cond_f

    move-wide/from16 v23, v6

    move-wide v7, v4

    move-wide/from16 v3, v23

    move-wide v5, v15

    :try_start_11
    invoke-direct/range {v1 .. v8}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->waitForPlaybackDrain(Landroid/media/AudioTrack;JJJ)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-wide v4, v7

    if-nez v0, :cond_f

    :try_start_12
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "AudioTrack\u672a\u4ea7\u751f\u64ad\u653e\u8fdb\u5ea6"

    invoke-direct {v1, v4, v5, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failPlayback(JLjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :catchall_4
    move-exception v0

    move-wide v4, v7

    goto/16 :goto_3

    :cond_f
    :try_start_13
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v0, :cond_12

    if-eqz v2, :cond_10

    :try_start_14
    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_2
    :cond_10
    :try_start_15
    const-string v0, ""

    iput-object v0, v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pid:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-boolean v0, v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isOpenMute:Z

    if-eqz v0, :cond_11

    invoke-direct {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->restoreAudioMode()V

    goto :goto_9

    :catchall_5
    move-exception v0

    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->releasePlaybackGeneration(J)V

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postComplete(J)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_c

    :cond_12
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_13
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_a
    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TTS\u64ad\u653e\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v5, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failPlayback(JLjava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    if-nez v11, :cond_14

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_b
    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->releasePlaybackGeneration(J)V

    :cond_14
    :goto_c
    return-void

    :catchall_6
    move-exception v0

    if-nez v11, :cond_15

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-direct/range {p0 .. p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->releasePlaybackGeneration(J)V

    :cond_15
    throw v0
.end method

.method private synthetic lambda$synthesizeNextText$5(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)V
    .locals 8

    const-string v0, "\u5408\u6210\u53d6\u6d88\uff1a"

    const-string v1, "Azure\u4f7f\u7528\u6700\u7ec8\u7ed3\u679c\u97f3\u9891 length="

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->taskSubmissionLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, p4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->voiceName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->languageCode:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "zh-CN"

    iget-object v6, p4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->languageCode:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-direct {p0, p4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->buildSsml(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SpeakSsmlAsync(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p4

    goto :goto_0

    :catchall_0
    move-exception p4

    move-object v0, v3

    goto/16 :goto_a

    :cond_1
    iget-object p4, p4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->text:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SpeakTextAsync(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3a98

    invoke-interface {p4, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_8

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v5

    sget-object v6, Lcom/microsoft/cognitiveservices/speech/ResultReason;->SynthesizingAudioCompleted:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v5, v6, :cond_4

    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getAudioData()[B

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v5, v0

    if-lez v5, :cond_5

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v5, "AzureTTSUtilSync"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pid:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/xksmart/xkllmagent/utils/PcmPlayer;->appendByteToPcmFile(Landroid/content/Context;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->savedPcmFile:Ljava/lang/String;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->startPlayIfNeed()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    move-result-object v1

    sget-object v5, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    if-ne v1, v5, :cond_5

    invoke-static {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getErrorDetails()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-virtual {v0, p4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p4, :cond_6

    :goto_3
    :try_start_5
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_f

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_9
    invoke-virtual {v0, p4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p4, :cond_9

    :goto_5
    if-eqz v4, :cond_b

    :try_start_6
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    :goto_6
    move-object v4, v3

    goto/16 :goto_10

    :catch_3
    move-exception v0

    :goto_7
    move-object v4, v3

    goto/16 :goto_b

    :catch_4
    :goto_8
    move-object v4, v3

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    move-object v7, v0

    move-object v0, p4

    move-object p4, v7

    goto :goto_a

    :cond_c
    :goto_9
    :try_start_7
    iget-object p4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p4, p2, v0

    if-nez p4, :cond_d

    iget-object p4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-nez p4, :cond_d

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizeNextText()V

    :cond_d
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizeNextText()V

    return-void

    :goto_a
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    throw p4
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p4

    move-object v4, v0

    move-object v0, p4

    move-object p4, v4

    goto :goto_6

    :catch_5
    move-exception p4

    move-object v4, v0

    move-object v0, p4

    move-object p4, v4

    goto :goto_7

    :catch_6
    move-object p4, v0

    goto :goto_8

    :catchall_5
    move-exception p4

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object p4, v3

    move-object v4, p4

    goto/16 :goto_10

    :catch_7
    move-exception v0

    move-object p4, v3

    move-object v4, p4

    :goto_b
    :try_start_a
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5408\u6210\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_e
    if-eqz p4, :cond_11

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_f
    invoke-virtual {v0, p4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p4, :cond_f

    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    :try_start_b
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_12
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_f

    :catch_9
    move-object p4, v3

    move-object v4, p4

    :catch_a
    :goto_d
    if-eqz p4, :cond_13

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {p4, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Azure TTS\u5408\u6210\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_14
    if-eqz p4, :cond_17

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_15
    invoke-virtual {v0, p4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p4, :cond_15

    :cond_17
    :goto_e
    if-eqz v4, :cond_18

    :try_start_d
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    :cond_18
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_19

    :goto_f
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizeNextText()V

    :cond_19
    return-void

    :goto_10
    if-eqz p4, :cond_1c

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1a
    invoke-virtual {v1, p4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p4, :cond_1a

    :cond_1c
    :goto_11
    if-eqz v4, :cond_1d

    :try_start_e
    invoke-virtual {v4}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    :cond_1d
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1e

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizeNextText()V

    :cond_1e
    throw v0
.end method

.method public static synthetic m(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$startPlayIfNeed$6(J)V

    return-void
.end method

.method public static synthetic n(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$bindSynthesizerCallbacks$3(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method public static synthetic o(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->lambda$bindSynthesizerCallbacks$2(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method private postComplete(J)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/xksmart/xkllmagent/tts/z;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postPlaybackError(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/b0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/b0;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postStart(J)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/xksmart/xkllmagent/tts/z;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private prepareAudioTrackForPlayback(Z)Landroid/media/AudioTrack;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->prepareAudioTrackForPlayback(ZJ)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private prepareAudioTrackForPlayback(ZJ)Landroid/media/AudioTrack;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrackLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isInitializedAudioTrack(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    .line 8
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p1, p2, v3

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initAudioTrack()V

    .line 11
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setAudioTrackSpeed()V

    .line 12
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p1, p2, v3

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isInitializedAudioTrack(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    .line 15
    :cond_4
    monitor-exit v0

    return-object v2

    .line 16
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    .line 17
    monitor-exit v0

    return-object v2

    .line 18
    :cond_6
    :goto_1
    monitor-exit v0

    return-object v2

    .line 19
    :cond_7
    :goto_2
    monitor-exit v0

    return-object v2

    .line 20
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private rebuildSynthesizerAndSpeak(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "Azure TTS\u5408\u6210\u5668\u91cd\u5efa\u5b8c\u6210 generation="

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    aget-object v4, v3, v1

    const/4 v5, 0x1

    aget-object v3, v3, v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v4, v3}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object v3

    sget-object v4, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {v3, v4}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    const-string v4, "man"

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedVoiceType:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedLangCode:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    sget-object v4, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedLangCode:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v4, "en-GB-LibbyNeural"

    :cond_1
    invoke-virtual {v3, v4}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    new-instance v4, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-direct {v4, v3, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, Lcom/microsoft/cognitiveservices/speech/Connection;->fromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)Lcom/microsoft/cognitiveservices/speech/Connection;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-direct {p0, v4, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->bindSynthesizerCallbacks(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)V

    invoke-virtual {v6, v5}, Lcom/microsoft/cognitiveservices/speech/Connection;->openConnection(Z)V

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v5, p1, v7

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v5, p3, v7

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->taskSubmissionLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v7, p1, v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v7, p3, v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "AzureTTSUtilSync"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "*"

    const-string v3, ""

    invoke-virtual {p5, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p7

    invoke-virtual {p0, v0, p6, v7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->trySpeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_7

    :try_start_6
    const-string v0, "Azure TTS\u91cd\u5efa\u540e\u63d0\u4ea4\u6587\u672c\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_4
    :goto_1
    invoke-direct {p0, v4, v6}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->closeSynthesizerResources(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V

    monitor-exit v5

    return-void

    :goto_2
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0

    :cond_5
    :goto_3
    invoke-direct {p0, v4, v6}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->closeSynthesizerResources(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    return-void

    :catch_2
    move-exception v0

    move-object v6, v2

    goto :goto_5

    :cond_6
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "\u5bc6\u94a5/\u533a\u57df\u4e3a\u7a7a"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_4
    move-object v4, v2

    move-object v6, v4

    :goto_5
    invoke-direct {p0, v4, v6}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->closeSynthesizerResources(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-eqz p1, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->taskSubmissionLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_b
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p3, p3, v3

    if-nez p3, :cond_9

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p3, v0

    goto :goto_7

    :cond_9
    :goto_6
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Azure TTS\u91cd\u5efa\u5931\u8d25\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    move-object p2, v0

    goto :goto_8

    :goto_7
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw p3

    :goto_8
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw p2
.end method

.method private refreshPreferredOutputDevice()V
    .locals 5

    const-string v0, "AzureTTSUtilSync"

    const-string v1, "Preferred Bluetooth output device: type="

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->findPreferredBluetoothOutputDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " accepted="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to set preferred Bluetooth output device: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private releasePlaybackGeneration(J)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activePlaybackGeneration:J

    cmp-long p1, v1, p1

    if-eqz p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activePlaybackGeneration:J

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->abandonAudioFocus()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private requestAudioFocus()V
    .locals 6

    const-string v0, "Azure TTS request audio focus result="

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusHeld:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v4, Landroid/media/AudioFocusRequest$Builder;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v4, v2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v2, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    :cond_2
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusHeld:Z

    const-string v3, "AzureTTSUtilSync"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", granted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioFocusHeld:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private restoreAudioMode()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioModeOverridden:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->originalSpeakerState:Z

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->originalMicMuteState:Z

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "restoreAudioMode "

    const-string v2, "XKAudioPlayer"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private safeReleaseAudioTrack()V
    .locals 5

    const-string v0, "Azure TTS release audio track failed: "

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    const-string v3, "AzureTTSUtilSync"

    const-string v4, "stopSpeakingsafeReleaseAudioTrack-3"

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const-string v3, "AzureTTSUtilSync"

    const-string v4, "stopSpeakingsafeReleaseAudioTrack-4"

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->flush()V

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v3, "AzureTTSUtilSync"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private scheduleStopRequestReset(JLjava/util/concurrent/Future;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xksmart/xkllmagent/tts/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/xksmart/xkllmagent/tts/z;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JI)V

    const-wide/16 p1, 0x50

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Landroidx/camera/camera2/internal/compat/g;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3, p3, v0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setAudioTrackSpeed()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    iget v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackSpeed:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private setPlayAudioMode()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->originalSpeakerState:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->originalMicMuteState:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioModeOverridden:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    return-void
.end method

.method private sleepForPlaybackDrainPoll()V
    .locals 2

    const-wide/16 v0, 0xa

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private startPlayIfNeed()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failedPlaybackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->claimPlaybackGeneration(J)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isOpenMute:Z

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlayAudioMode()V

    :cond_4
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/xksmart/xkllmagent/tts/z;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/xksmart/xkllmagent/tts/z;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JI)V

    const-string v0, "TTS-Play-Thread"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    :cond_5
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->releasePlaybackGeneration(J)V

    :cond_6
    :goto_1
    return-void
.end method

.method private synthesizeNextText()V
    .locals 9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AzureTTSUtilSync"

    if-eqz v0, :cond_0

    const-string v0, "\u2705 \u505c\u6b62\u5408\u6210isStopRequest.get() "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u2705\u505c\u6b62\u5408\u6210 isShutdown.get() "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u2705 \u505c\u6b62\u5408\u6210 textQueue.isEmpty()"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u2705 \u505c\u6b62\u5408\u6210!isSynthesizing.compareAndSet(false, true)"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;

    if-nez v8, :cond_4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4
    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    if-nez v5, :cond_5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "\u5408\u6210\u5668\u672a\u521d\u59cb\u5316"

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/xksmart/xkllmagent/tts/c0;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/xksmart/xkllmagent/tts/c0;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static terminateAllPlayback()V
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_0
    return-void
.end method

.method private waitForPlaybackDrain(Landroid/media/AudioTrack;JJJ)Z
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-gtz v8, :cond_1

    :cond_0
    move/from16 v18, v5

    goto/16 :goto_3

    :cond_1
    iget v8, v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackSpeed:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    if-lez v9, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    long-to-double v9, v1

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    const/high16 v11, 0x467a0000    # 16000.0f

    mul-float/2addr v8, v11

    float-to-double v11, v8

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-long v8, v8

    const-wide/16 v10, 0x7d0

    add-long/2addr v10, v8

    const-wide/16 v12, 0xbb8

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    add-long/2addr v12, v10

    :goto_1
    invoke-direct {v0, v3, v4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v14

    if-eqz v14, :cond_9

    :goto_2
    iget-object v14, v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-direct {v0, v3, v4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sleepForPlaybackDrainPoll()V

    goto :goto_2

    :cond_3
    invoke-direct {v0, v3, v4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v14

    if-nez v14, :cond_4

    return v5

    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->getPlaybackHeadPosition(Landroid/media/AudioTrack;)J

    move-result-wide v14

    sub-long v14, v14, p2

    cmp-long v16, v14, v6

    if-gez v16, :cond_5

    const-wide v16, 0x100000000L

    add-long v14, v14, v16

    :cond_5
    cmp-long v16, v14, v1

    const/16 v17, 0x1

    move/from16 v18, v5

    const-string v5, "AzureTTSUtilSync"

    move-wide/from16 v19, v6

    const-string v6, ", playedFrames="

    if-ltz v16, :cond_6

    const-string v3, "TTS playback drained: writtenFrames="

    invoke-static {v1, v2, v3, v6}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    cmp-long v7, v21, v12

    if-ltz v7, :cond_8

    const-string v3, "TTS playback drain timeout: writtenFrames="

    invoke-static {v1, v2, v3, v6}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", expectedPlaybackMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", timeoutMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v14, v19

    if-lez v1, :cond_7

    return v17

    :cond_7
    return v18

    :cond_8
    invoke-direct {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sleepForPlaybackDrainPoll()V

    move/from16 v5, v18

    move-wide/from16 v6, v19

    goto/16 :goto_1

    :cond_9
    move/from16 v18, v5

    :goto_3
    return v18
.end method

.method private waitForPlaybackProgress(Landroid/media/AudioTrack;JJJ)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p6

    :goto_0
    invoke-direct {p0, p4, p5}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p6

    cmp-long p6, p6, v0

    if-gez p6, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->getPlayedFrames(Landroid/media/AudioTrack;J)J

    move-result-wide p6

    const-wide/16 v2, 0x0

    cmp-long p6, p6, v2

    if-lez p6, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sleepForPlaybackDrainPoll()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private writeFully(Landroid/media/AudioTrack;[BJ)J
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_1

    invoke-direct {p0, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->writePcmChunk(Landroid/media/AudioTrack;[BI)I

    move-result v3

    if-gtz v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "PCM write failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AzureTTSUtilSync"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    add-int/2addr v0, v3

    div-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method private writePcmChunk(Landroid/media/AudioTrack;[BI)I
    .locals 2

    array-length v0, p2

    sub-int/2addr v0, p3

    const/16 v1, 0x1900

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    return p1
.end method

.method private writePcmWithPlaybackProgress(Landroid/media/AudioTrack;[BJJZJ)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-wide/from16 v8, p8

    move v10, v5

    move-wide v11, v6

    move/from16 v5, p7

    :cond_0
    :goto_0
    array-length v13, v2

    if-ge v10, v13, :cond_5

    invoke-direct {v0, v3, v4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isCurrentPlayback(J)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-direct {v0, v1, v2, v10}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->writePcmChunk(Landroid/media/AudioTrack;[BI)I

    move-result v13

    if-gtz v13, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PCM write failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AzureTTSUtilSync"

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;

    const-string v2, "PCM\u5199\u5165AudioTrack\u5931\u8d25"

    move-object/from16 p1, v1

    move-object/from16 p7, v2

    move/from16 p4, v5

    move-wide/from16 p5, v8

    move-wide/from16 p2, v11

    invoke-direct/range {p1 .. p7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;-><init>(JZJLjava/lang/String;)V

    return-object v1

    :cond_1
    add-int/2addr v10, v13

    div-int/lit8 v13, v13, 0x2

    int-to-long v13, v13

    add-long/2addr v11, v13

    if-nez v5, :cond_4

    cmp-long v13, v8, v6

    if-nez v13, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v13, 0x4b0

    add-long/2addr v8, v13

    :cond_2
    move-wide/from16 v13, p5

    invoke-direct {v0, v1, v13, v14}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->getPlayedFrames(Landroid/media/AudioTrack;J)J

    move-result-wide v15

    cmp-long v15, v15, v6

    if-lez v15, :cond_3

    invoke-direct {v0, v3, v4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postStart(J)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    cmp-long v15, v15, v8

    if-ltz v15, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;

    const/4 v2, 0x0

    const-string v3, "AudioTrack\u5199\u5165PCM\u540e\u65e0\u64ad\u653e\u8fdb\u5ea6"

    move-object/from16 p1, v1

    move/from16 p4, v2

    move-object/from16 p7, v3

    move-wide/from16 p5, v8

    move-wide/from16 p2, v11

    invoke-direct/range {p1 .. p7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;-><init>(JZJLjava/lang/String;)V

    return-object v1

    :cond_4
    move-wide/from16 v13, p5

    goto :goto_0

    :cond_5
    array-length v1, v2

    if-ge v10, v1, :cond_6

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;

    const-string v2, "PCM\u5199\u5165\u88ab\u4e2d\u65ad"

    move-object/from16 p1, v1

    move-object/from16 p7, v2

    move/from16 p4, v5

    move-wide/from16 p5, v8

    move-wide/from16 p2, v11

    invoke-direct/range {p1 .. p7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;-><init>(JZJLjava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;

    const/4 v2, 0x0

    move-object/from16 p1, v1

    move-object/from16 p7, v2

    move/from16 p4, v5

    move-wide/from16 p5, v8

    move-wide/from16 p2, v11

    invoke-direct/range {p1 .. p7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;-><init>(JZJLjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public hasActiveTask()Z
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public initTTS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "TTS\u521d\u59cb\u5316\u6210\u529f\uff0c\u53d1\u97f3\u4eba\uff1a"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedLangCode:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedVoiceType:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setAudioTrackSpeed()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p2, p1, p2

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    :try_start_0
    invoke-static {p2, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object p2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    const-string p1, "man"

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedVoiceType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedLangCode:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedLangCode:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p1, "en-GB-LibbyNeural"

    :cond_5
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {p2, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    new-instance p2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const/4 v5, 0x0

    invoke-direct {p2, v4, v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    invoke-static {p2}, Lcom/microsoft/cognitiveservices/speech/Connection;->fromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)Lcom/microsoft/cognitiveservices/speech/Connection;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/microsoft/cognitiveservices/speech/Connection;->openConnection(Z)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, p2, v2, v3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->bindSynthesizerCallbacks(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)V

    const-string p2, "AzureTTSUtilSync"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p1, "\u5bc6\u94a5/\u533a\u57df\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V

    return-void
.end method

.method public initTTSDefaultVoice()V
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setAudioTrackSpeed()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const-string v1, "zh-CN-XiaoxiaoNeural"

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v3, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    invoke-static {v3}, Lcom/microsoft/cognitiveservices/speech/Connection;->fromSpeechSynthesizer(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)Lcom/microsoft/cognitiveservices/speech/Connection;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/microsoft/cognitiveservices/speech/Connection;->openConnection(Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v3, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->bindSynthesizerCallbacks(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;J)V

    const-string v0, "AzureTTSUtilSync"

    const-string v1, "TTS\u521d\u59cb\u5316\u6210\u529f"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string v0, "\u5bc6\u94a5/\u533a\u57df\u4e3a\u7a7a"

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->postError(Ljava/lang/String;)V

    return-void
.end method

.method public isPaused()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSynthesizing()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public playAudioBytes([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    .line 3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->startPlayIfNeed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public playAudioBytes([BLjava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pid:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    .line 10
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 11
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 12
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 13
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->startPlayIfNeed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public prepareNextPlayback()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/xksmart/xkllmagent/tts/z;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/xksmart/xkllmagent/tts/z;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JI)V

    const-string v0, "TTS-Route-Warmup"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public rebuildSynthesizerAndTrySpeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    const-string v0, "\u5ffd\u7565Azure TTS\u91cd\u5efa\u4efb\u52a1 shutdown="

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->taskSubmissionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackStateLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v5, -0x1

    :try_start_1
    iput-wide v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activePlaybackGeneration:J

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activeSynthesisFuture:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v1, "AzureTTSUtilSync"

    const-string v2, "\u5df2\u53d6\u6d88\u5361\u4f4f\u7684Azure TTS\u5408\u6210\u4efb\u52a1\uff0c\u91ca\u653e\u91cd\u5efa\u961f\u5217"

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->restoreAudioMode()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizerLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    iput-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-direct {p0, v1, v6}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->closeSynthesizerResourcesAsync(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V

    :try_start_4
    new-instance v5, Lcom/xksmart/xkllmagent/tts/d0;

    move-object v6, p0

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v5 .. v13}, Lcom/xksmart/xkllmagent/tts/d0;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    return v4

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u63d0\u4ea4Azure TTS\u91cd\u5efa\u4efb\u52a1\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AzureTTSUtilSync"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v1

    return v3

    :cond_5
    :goto_1
    const-string v2, "AzureTTSUtilSync"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textEmpty="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", rebuilding="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :goto_2
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Connection;->closeConnection()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->connection:Lcom/microsoft/cognitiveservices/speech/Connection;

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    :cond_4
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    sput-object v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->sInstance:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public setIsNeedPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isNeedPlay:Z

    return-void
.end method

.method public setIsOpenMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isOpenMute:Z

    return-void
.end method

.method public setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->mPlayListener:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;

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
    iput p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackSpeed:F

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setAudioTrackSpeed()V

    return-void
.end method

.method public setVoiceName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {v0, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public speak(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->trySpeak(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public stopSpeaking()V
    .locals 7

    const-string v0, "AzureTTSUtilSync"

    const-string v1, "stopSpeaking"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->taskSubmissionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackStateLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, -0x1

    :try_start_1
    iput-wide v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->activePlaybackGeneration:J

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "AzureTTSUtilSync"

    const-string v3, "stopSpeaking-2"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->safeReleaseAudioTrack()V

    const-string v0, "AzureTTSUtilSync"

    const-string v3, "stopSpeaking-3"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->abandonAudioFocus()V

    const-string v0, "AzureTTSUtilSync"

    const-string v3, "stopSpeaking-4"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->restoreAudioMode()V

    const-string v0, "AzureTTSUtilSync"

    const-string v3, "stopSpeaking-5"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_3
    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StopSpeakingAsync()Ljava/util/concurrent/Future;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-direct {p0, v1, v2, v3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->scheduleStopRequestReset(JLjava/util/concurrent/Future;)V

    const-string v3, "AzureTTSUtilSync"

    const-string v4, "stopSpeaking-6"

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    invoke-direct {p0, v1, v2, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->scheduleStopRequestReset(JLjava/util/concurrent/Future;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method

.method public trySpeak(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "*"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->trySpeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public trySpeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AzureTTSUtilSync"

    if-nez v0, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->failedPlaybackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->playbackGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 4
    const-string v0, "\u4e0a\u4e00\u8f6eAudioTrack\u64ad\u653e\u5931\u8d25\uff0c\u91cd\u7f6e\u540e\u63a5\u6536\u65b0TTS\u4efb\u52a1"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->nextPlaybackWarmupRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    :cond_1
    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pid:Ljava/lang/String;

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->cachedVoiceType:Ljava/lang/String;

    const-string v5, "man"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v0, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 13
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 14
    const-string p1, "TTS\u8bed\u79cd\u65e0\u53ef\u7528\u53d1\u97f3\u4eba language="

    .line 15
    invoke-static {p1, p3, v2}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    move-object v0, v4

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizerRebuilding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v5, ", queueSize="

    const-string v6, ""

    const-string v7, "*"

    if-eqz v1, :cond_5

    .line 17
    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pid:Ljava/lang/String;

    .line 18
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, p3, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TTS\u6587\u672c\u5728\u5408\u6210\u5668\u91cd\u5efa\u671f\u95f4\u5165\u961f length="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 22
    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-nez v1, :cond_6

    .line 23
    const-string v0, "Azure TTS\u5408\u6210\u5668\u4e3a\u7a7a\uff0c\u5c1d\u8bd5\u91cd\u5efa\u540e\u63d0\u4ea4\u6587\u672c"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->rebuildSynthesizerAndTrySpeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 25
    :cond_6
    :try_start_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    .line 26
    iget-object p2, v4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->text:Ljava/lang/String;

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x14

    if-ge p2, v1, :cond_8

    iget-object p2, v4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->voiceName:Ljava/lang/String;

    .line 28
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 29
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;->text:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_8
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;

    invoke-direct {v1, p1, p3, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "TTS\u6587\u672c\u5165\u961f length="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", language="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", voice="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", stopRequested="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", synthesizing="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isSynthesizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", playing="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->textQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->synthesizeNextText()V

    return v3

    .line 39
    :cond_9
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u5ffd\u7565\u65e0\u6548TTS\u4efb\u52a1 shutdown="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", textEmpty="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
