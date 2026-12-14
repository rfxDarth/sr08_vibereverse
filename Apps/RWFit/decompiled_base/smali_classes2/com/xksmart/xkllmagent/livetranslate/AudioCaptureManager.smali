.class public final Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final audioFormat:I

.field private audioRecord:Landroid/media/AudioRecord;

.field private final channelConfig:I

.field private final context:Landroid/content/Context;

.field private echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

.field private enableSoftwareNoiseGate:Z

.field private volatile isRecording:Z

.field private volatile muteCapture:Z

.field private noiseGateThreshold:J

.field private final onAudioData:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private preferVoiceRecognitionSource:Z

.field private final sampleRate:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->onAudioData:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x3e80

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->sampleRate:I

    const/16 p1, 0x10

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->channelConfig:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioFormat:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->preferVoiceRecognitionSource:Z

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->enableSoftwareNoiseGate:Z

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->noiseGateThreshold:J

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->start$lambda$0(Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;[B)V

    return-void
.end method

.method private final calculatePcmEnergy([B)J
    .locals 8

    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    return-wide v1

    :cond_0
    array-length v0, p1

    div-int/2addr v0, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_1

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v5, 0x1

    aget-byte v7, p1, v7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    int-to-short v6, v6

    int-to-long v6, v6

    mul-long/2addr v6, v6

    add-long/2addr v1, v6

    add-int/2addr v5, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1
.end method

.method private final releaseAEC()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    return-void
.end method

.method private final setupAEC()V
    .locals 2

    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    invoke-static {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final start$lambda$0(Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;[B)V
    .locals 5

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->isRecording:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/media/AudioRecord;->read([BII)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-lez v0, :cond_3

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->muteCapture:Z

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->enableSoftwareNoiseGate:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->calculatePcmEnergy([B)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->noiseGateThreshold:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->onAudioData:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    goto :goto_2

    :catch_0
    const-string p0, "AudioCaptureManager"

    const-string p1, "Error reading audio data:"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final disableMuteCapture()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->muteCapture:Z

    return-void
.end method

.method public final enableMuteCapture()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->muteCapture:Z

    return-void
.end method

.method public final getEnableSoftwareNoiseGate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->enableSoftwareNoiseGate:Z

    return v0
.end method

.method public final getMuteCapture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->muteCapture:Z

    return v0
.end method

.method public final getNoiseGateThreshold()J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->noiseGateThreshold:J

    return-wide v0
.end method

.method public final getPreferVoiceRecognitionSource()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->preferVoiceRecognitionSource:Z

    return v0
.end method

.method public final isRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->isRecording:Z

    return v0
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final setEnableSoftwareNoiseGate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->enableSoftwareNoiseGate:Z

    return-void
.end method

.method public final setNoiseGateThreshold(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->noiseGateThreshold:J

    return-void
.end method

.method public final setPreferVoiceRecognitionSource(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->preferVoiceRecognitionSource:Z

    return-void
.end method

.method public final start()V
    .locals 9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->context:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->isRecording:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->sampleRate:I

    iget v1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->channelConfig:I

    iget v2, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioFormat:I

    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_7

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->preferVoiceRecognitionSource:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    new-instance v3, Landroid/media/AudioRecord;

    iget v5, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->sampleRate:I

    iget v6, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->channelConfig:I

    iget v7, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioFormat:I

    mul-int/lit8 v8, v0, 0x2

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->setupAEC()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->isRecording:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->muteCapture:Z

    const/16 v0, 0x200

    new-array v0, v0, [B

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, La7/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->releaseAEC()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_4
    iput-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to start recording"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_6
    iput-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AudioRecord initialization failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid audio parameters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "RECORD_AUDIO permission not granted"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->isRecording:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->muteCapture:Z

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->releaseAEC()V

    :try_start_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->audioRecord:Landroid/media/AudioRecord;

    return-void
.end method
