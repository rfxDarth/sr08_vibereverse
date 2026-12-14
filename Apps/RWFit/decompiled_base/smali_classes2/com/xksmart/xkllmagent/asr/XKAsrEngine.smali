.class public final Lcom/xksmart/xkllmagent/asr/XKAsrEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;
    }
.end annotation


# instance fields
.field private final DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

.field private final DEFAULT_INIT_NO_SPEECH_TIMEOUT:J

.field private final DEFAULT_MODE:Lcom/konovalov/vad/silero/config/Mode;

.field private final DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

.field private final DEFAULT_SILENCE_DURATION_MS:I

.field private final DEFAULT_SPEECH_DURATION_MS:I

.field private aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

.field private final callback:Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

.field private hasEverSpeak:Z

.field private isContinue:Z

.field private isOpenAsr:Z

.field private isRecordingStarted:Z

.field private isSpeaking:Z

.field private langCode:Ljava/lang/String;

.field private lastSpeechEndTs:J

.field private recorder:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

.field private vad:Lcom/konovalov/vad/silero/VadSilero;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->callback:Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

    sget-object p1, Lcom/konovalov/vad/silero/config/SampleRate;->SAMPLE_RATE_16K:Lcom/konovalov/vad/silero/config/SampleRate;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

    sget-object p1, Lcom/konovalov/vad/silero/config/FrameSize;->FRAME_SIZE_512:Lcom/konovalov/vad/silero/config/FrameSize;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

    sget-object p1, Lcom/konovalov/vad/silero/config/Mode;->NORMAL:Lcom/konovalov/vad/silero/config/Mode;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_MODE:Lcom/konovalov/vad/silero/config/Mode;

    const/16 p1, 0x12c

    iput p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SILENCE_DURATION_MS:I

    const/16 p1, 0x32

    iput p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SPEECH_DURATION_MS:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_INIT_NO_SPEECH_TIMEOUT:J

    return-void
.end method

.method public static final synthetic access$getAiAsrUtils$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/tts/AzureAsr;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->callback:Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_INIT_NO_SPEECH_TIMEOUT$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_INIT_NO_SPEECH_TIMEOUT:J

    return-wide v0
.end method

.method public static final synthetic access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->lastSpeechEndTs:J

    return-wide v0
.end method

.method public static final synthetic access$getVad$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/konovalov/vad/silero/VadSilero;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->vad:Lcom/konovalov/vad/silero/VadSilero;

    return-object p0
.end method

.method public static final synthetic access$isContinue$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isContinue:Z

    return p0
.end method

.method public static final synthetic access$isRecordingStarted$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isRecordingStarted:Z

    return p0
.end method

.method public static final synthetic access$isSpeaking$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isSpeaking:Z

    return p0
.end method

.method public static final synthetic access$setHasEverSpeak$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->hasEverSpeak:Z

    return-void
.end method

.method public static final synthetic access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;J)V
    .locals 0

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->lastSpeechEndTs:J

    return-void
.end method

.method public static final synthetic access$setSpeaking$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isSpeaking:Z

    return-void
.end method

.method public static final synthetic access$stopStreamingRecognize(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->stopStreamingRecognize()V

    return-void
.end method

.method public static final synthetic access$toByteArray(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;[S)[B
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->toByteArray([S)[B

    move-result-object p0

    return-object p0
.end method

.method private final startStreamingRecognize(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$startStreamingRecognize$1;

    invoke-direct {v1, p0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$startStreamingRecognize$1;-><init>(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)V

    invoke-virtual {v0, p1, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->startStreamingRecognize(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    :cond_0
    return-void
.end method

.method private final stopStreamingRecognize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->stopStreamingRecognize()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    :cond_0
    return-void
.end method

.method private final toByteArray([S)[B
    .locals 6

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-short v3, p1, v2

    mul-int/lit8 v4, v2, 0x2

    and-int/lit16 v5, v3, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final init(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iput-boolean p3, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isOpenAsr:Z

    .line 2
    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->langCode:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 3
    new-instance p2, Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-direct {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    .line 4
    :cond_0
    sget-object p2, Lcom/konovalov/vad/silero/Vad;->Companion:Lcom/konovalov/vad/silero/Vad$Companion;

    invoke-virtual {p2}, Lcom/konovalov/vad/silero/Vad$Companion;->builder()Lcom/konovalov/vad/silero/Vad;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/konovalov/vad/silero/Vad;->setContext(Landroid/content/Context;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setSampleRate(Lcom/konovalov/vad/silero/config/SampleRate;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setFrameSize(Lcom/konovalov/vad/silero/config/FrameSize;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_MODE:Lcom/konovalov/vad/silero/config/Mode;

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setMode(Lcom/konovalov/vad/silero/config/Mode;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 9
    iget p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SILENCE_DURATION_MS:I

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setSilenceDurationMs(I)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 10
    iget p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SPEECH_DURATION_MS:I

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setSpeechDurationMs(I)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/konovalov/vad/silero/Vad;->build()Lcom/konovalov/vad/silero/VadSilero;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->vad:Lcom/konovalov/vad/silero/VadSilero;

    .line 13
    new-instance p1, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    new-instance p2, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$1;

    invoke-direct {p2, p0, p3}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$1;-><init>(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;Z)V

    invoke-direct {p1, p2}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;-><init>(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->recorder:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    return-void
.end method

.method public final init(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-boolean p3, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isOpenAsr:Z

    .line 15
    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->langCode:Ljava/lang/String;

    .line 16
    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isContinue:Z

    if-eqz p3, :cond_0

    .line 17
    new-instance p2, Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-direct {p2, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    .line 18
    :cond_0
    sget-object p2, Lcom/konovalov/vad/silero/Vad;->Companion:Lcom/konovalov/vad/silero/Vad$Companion;

    invoke-virtual {p2}, Lcom/konovalov/vad/silero/Vad$Companion;->builder()Lcom/konovalov/vad/silero/Vad;

    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lcom/konovalov/vad/silero/Vad;->setContext(Landroid/content/Context;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setSampleRate(Lcom/konovalov/vad/silero/config/SampleRate;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setFrameSize(Lcom/konovalov/vad/silero/config/FrameSize;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_MODE:Lcom/konovalov/vad/silero/config/Mode;

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setMode(Lcom/konovalov/vad/silero/config/Mode;)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 23
    iget p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SILENCE_DURATION_MS:I

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setSilenceDurationMs(I)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 24
    iget p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SPEECH_DURATION_MS:I

    invoke-virtual {p1, p2}, Lcom/konovalov/vad/silero/Vad;->setSpeechDurationMs(I)Lcom/konovalov/vad/silero/Vad;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/konovalov/vad/silero/Vad;->build()Lcom/konovalov/vad/silero/VadSilero;

    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->vad:Lcom/konovalov/vad/silero/VadSilero;

    .line 27
    new-instance p1, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    new-instance p2, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;

    invoke-direct {p2, p0, p3, p4}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;-><init>(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;ZZ)V

    invoke-direct {p1, p2}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;-><init>(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->recorder:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isRecordingStarted:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->recorder:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->aiAsrUtils:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->langCode:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->startStreamingRecognize(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isRecordingStarted:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->lastSpeechEndTs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->hasEverSpeak:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isSpeaking:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->recorder:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_SAMPLE_RATE:Lcom/konovalov/vad/silero/config/SampleRate;

    invoke-virtual {v1}, Lcom/konovalov/vad/silero/config/SampleRate;->getValue()I

    move-result v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->DEFAULT_FRAME_SIZE:Lcom/konovalov/vad/silero/config/FrameSize;

    invoke-virtual {v2}, Lcom/konovalov/vad/silero/config/FrameSize;->getValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->start(II)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->isRecordingStarted:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->recorder:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->stop()V

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->stopStreamingRecognize()V

    return-void
.end method
