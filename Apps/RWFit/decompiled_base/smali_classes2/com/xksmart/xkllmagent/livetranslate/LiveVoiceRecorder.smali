.class public final Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;,
        Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;
    }
.end annotation


# instance fields
.field private final DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

.field private final DEFAULT_INIT_NO_SPEECH_TIMEOUT:J

.field private final DEFAULT_POST_SPEECH_SILENCE_TIMEOUT:J

.field private final DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

.field private final DEFAULT_VAD_MODE:Lcom/konovalov/vad/silero/config/Mode;

.field private final DEFAULT_VAD_SILENCE_MS:I

.field private final DEFAULT_VAD_SPEECH_MS:I

.field private final TAG:Ljava/lang/String;

.field private appCtx:Landroid/content/Context;

.field private audioManager:Landroid/media/AudioManager;

.field private audioRecord:Landroid/media/AudioRecord;

.field private final callback:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

.field private currentFrameSizeSamples:I

.field private currentSampleRate:I

.field private echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

.field private hasEverSpeak:Z

.field private initNoSpeechTimeoutMs:J

.field private volatile isListening:Z

.field private volatile isPaused:Z

.field private volatile isSpeaking:Z

.field private volatile isTtsPlaying:Z

.field private lastSpeechEndTs:J

.field private muteFrameCache:[S

.field private postSpeechSilenceTimeoutMs:J

.field private recordStartTs:J

.field private recordThread:Ljava/lang/Thread;

.field private reuseFrameBuffer:[S

.field private vad:Lcom/konovalov/vad/silero/VadSilero;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->callback:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

    const-class p1, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    sget-object p1, Lcom/konovalov/vad/silero/config/SampleRate;->SAMPLE_RATE_8K:Lcom/konovalov/vad/silero/config/SampleRate;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

    sget-object v0, Lcom/konovalov/vad/silero/config/FrameSize;->FRAME_SIZE_256:Lcom/konovalov/vad/silero/config/FrameSize;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

    sget-object v1, Lcom/konovalov/vad/silero/config/Mode;->NORMAL:Lcom/konovalov/vad/silero/config/Mode;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_MODE:Lcom/konovalov/vad/silero/config/Mode;

    const/16 v1, 0x4b0

    iput v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_SILENCE_MS:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_SPEECH_MS:I

    const-wide/32 v1, 0x493e0

    iput-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_INIT_NO_SPEECH_TIMEOUT:J

    const-wide/16 v3, 0x1388

    iput-wide v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_POST_SPEECH_SILENCE_TIMEOUT:J

    invoke-virtual {p1}, Lcom/konovalov/vad/silero/config/SampleRate;->getValue()I

    move-result p1

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentSampleRate:I

    invoke-virtual {v0}, Lcom/konovalov/vad/silero/config/FrameSize;->getValue()I

    move-result p1

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentFrameSizeSamples:I

    iput-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->initNoSpeechTimeoutMs:J

    iput-wide v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->postSpeechSilenceTimeoutMs:J

    return-void
.end method

.method public static final synthetic access$getAudioRecord$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->callback:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

    return-object p0
.end method

.method public static final synthetic access$getCurrentFrameSizeSamples$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)I
    .locals 0

    iget p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentFrameSizeSamples:I

    return p0
.end method

.method public static final synthetic access$getHasEverSpeak$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->hasEverSpeak:Z

    return p0
.end method

.method public static final synthetic access$getInitNoSpeechTimeoutMs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->initNoSpeechTimeoutMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->lastSpeechEndTs:J

    return-wide v0
.end method

.method public static final synthetic access$getMuteFrameCache$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)[S
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->muteFrameCache:[S

    return-object p0
.end method

.method public static final synthetic access$getPostSpeechSilenceTimeoutMs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->postSpeechSilenceTimeoutMs:J

    return-wide v0
.end method

.method public static final synthetic access$getRecordStartTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->recordStartTs:J

    return-wide v0
.end method

.method public static final synthetic access$getReuseFrameBuffer$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)[S
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->reuseFrameBuffer:[S

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getVad$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/konovalov/vad/silero/VadSilero;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    return-object p0
.end method

.method public static final synthetic access$isListening$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    return p0
.end method

.method public static final synthetic access$isPaused$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    return p0
.end method

.method public static final synthetic access$isSpeaking$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isSpeaking:Z

    return p0
.end method

.method public static final synthetic access$isTtsPlaying$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isTtsPlaying:Z

    return p0
.end method

.method public static final synthetic access$setHasEverSpeak$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->hasEverSpeak:Z

    return-void
.end method

.method public static final synthetic access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->lastSpeechEndTs:J

    return-void
.end method

.method public static final synthetic access$setSpeaking$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isSpeaking:Z

    return-void
.end method

.method private final createAudioRecord()Landroid/media/AudioRecord;
    .locals 8

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentSampleRate:I

    const/16 v4, 0x10

    const/4 v5, 0x2

    invoke-static {v0, v4, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iget v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentFrameSizeSamples:I

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    :try_start_0
    new-instance v1, Landroid/media/AudioRecord;

    iget v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentSampleRate:I

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v2, "create AudioRecord err"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v7
.end method

.method private final getVadCounter(Lcom/konovalov/vad/silero/VadSilero;Ljava/lang/String;)I
    .locals 1

    :try_start_0
    const-class v0, Lcom/konovalov/vad/silero/VadSilero;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method private final resetBluetoothSco()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final resetVadState()V
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v1, Lcom/konovalov/vad/silero/VadSilero;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v3, 0x80

    new-array v4, v3, [F

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, Lcom/konovalov/vad/silero/VadSilero;

    const-string v5, "c"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v3, [F

    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/konovalov/vad/silero/VadSilero;

    const-string v3, "speechFramesCount"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/konovalov/vad/silero/VadSilero;

    const-string v4, "silenceFramesCount"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v1, "VAD full state reset done"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v2, "Reset vad reflect error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic updateVadConfig$default(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;Lcom/konovalov/vad/silero/config/Mode;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_MODE:Lcom/konovalov/vad/silero/config/Mode;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_SILENCE_MS:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_SPEECH_MS:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->updateVadConfig(Lcom/konovalov/vad/silero/config/Mode;II)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->appCtx:Landroid/content/Context;

    if-eqz p1, :cond_1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    sget-object p1, Lcom/konovalov/vad/silero/Vad;->Companion:Lcom/konovalov/vad/silero/Vad$Companion;

    invoke-virtual {p1}, Lcom/konovalov/vad/silero/Vad$Companion;->builder()Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->appCtx:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/konovalov/vad/silero/Vad;->setContext(Landroid/content/Context;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

    invoke-virtual {p1, v0}, Lcom/konovalov/vad/silero/Vad;->setSampleRate(Lcom/konovalov/vad/silero/config/SampleRate;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

    invoke-virtual {p1, v0}, Lcom/konovalov/vad/silero/Vad;->setFrameSize(Lcom/konovalov/vad/silero/config/FrameSize;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_MODE:Lcom/konovalov/vad/silero/config/Mode;

    invoke-virtual {p1, v0}, Lcom/konovalov/vad/silero/Vad;->setMode(Lcom/konovalov/vad/silero/config/Mode;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_SILENCE_MS:I

    invoke-virtual {p1, v0}, Lcom/konovalov/vad/silero/Vad;->setSilenceDurationMs(I)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_SPEECH_MS:I

    invoke-virtual {p1, v0}, Lcom/konovalov/vad/silero/Vad;->setSpeechDurationMs(I)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/konovalov/vad/silero/Vad;->build()Lcom/konovalov/vad/silero/VadSilero;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    iget p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentFrameSizeSamples:I

    new-array v0, p1, [S

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->reuseFrameBuffer:[S

    new-array p1, p1, [S

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->muteFrameCache:[S

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_VAD_SPEECH_MS:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Silero VAD init success, speechMinMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final isPaused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    return v0
.end method

.method public final isRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    return v0
.end method

.method public final isVoiceActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isSpeaking:Z

    return v0
.end method

.method public final pauseRecord()Z
    .locals 5

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v2, "Recorder pause"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pauseRecord invalid state, listening="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " paused="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/konovalov/vad/silero/VadSilero;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->reuseFrameBuffer:[S

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->muteFrameCache:[S

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->appCtx:Landroid/content/Context;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v1, "VoiceRecorder all resource released"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final resumeRecord()Z
    .locals 6

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v1, "Recorder resume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    iget-boolean v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "resumeRecord invalid state, listening="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " paused="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final setInitNoSpeechTimeout(J)V
    .locals 3

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->initNoSpeechTimeoutMs:J

    return-void
.end method

.method public final setPostSpeechSilenceTimeout(J)V
    .locals 3

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->postSpeechSilenceTimeoutMs:J

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Set post speech silence auto stop timeout: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setTtsPlaying(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isTtsPlaying:Z

    return-void
.end method

.method public final start(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    sget-object v0, Lcom/konovalov/vad/silero/config/SampleRate;->SAMPLE_RATE_8K:Lcom/konovalov/vad/silero/config/SampleRate;

    invoke-virtual {v0}, Lcom/konovalov/vad/silero/config/SampleRate;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/konovalov/vad/silero/config/SampleRate;->SAMPLE_RATE_16K:Lcom/konovalov/vad/silero/config/SampleRate;

    invoke-virtual {v0}, Lcom/konovalov/vad/silero/config/SampleRate;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only support 8000 / 16000 sample rate"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v0, "VAD not init, call init() first"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentSampleRate:I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

    invoke-virtual {v0}, Lcom/konovalov/vad/silero/config/FrameSize;->getValue()I

    move-result v0

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->currentFrameSizeSamples:I

    new-array v1, v0, [S

    iput-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->reuseFrameBuffer:[S

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->muteFrameCache:[S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->recordStartTs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->hasEverSpeak:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->lastSpeechEndTs:J

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->resetVadState()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->createAudioRecord()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v0, "AudioRecord create failed"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->resetBluetoothSco()V

    return-void

    :cond_5
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    invoke-static {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_6
    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;

    invoke-direct {v1, p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;-><init>(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v1, "VoiceRecorder-Thread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->recordThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->postSpeechSilenceTimeoutMs:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Start record sampleRate="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " postSpeechTimeout="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final stop()V
    .locals 5

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isListening:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isPaused:Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->recordThread:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->recordThread:Ljava/lang/Thread;

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v4, "AudioRecord stop err"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->release()V

    :cond_3
    iput-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_4
    iput-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->isSpeaking:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->hasEverSpeak:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->lastSpeechEndTs:J

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->resetVadState()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->resetBluetoothSco()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->audioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    :cond_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v1, "LiveVoiceRecorder stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateVadConfig(Lcom/konovalov/vad/silero/config/Mode;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/konovalov/vad/silero/VadSilero;->setMode(Lcom/konovalov/vad/silero/config/Mode;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/konovalov/vad/silero/VadSilero;->setSilenceDurationMs(I)V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->vad:Lcom/konovalov/vad/silero/VadSilero;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Lcom/konovalov/vad/silero/VadSilero;->setSpeechDurationMs(I)V

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update VAD mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " vadSilence="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " minSpeech="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
