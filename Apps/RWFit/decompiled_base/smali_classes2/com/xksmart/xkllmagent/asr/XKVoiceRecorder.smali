.class public final Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;,
        Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioRecord:Landroid/media/AudioRecord;

.field private final callback:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;

.field private frameSize:I

.field private isListening:Z

.field private sampleRate:I

.field private thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->callback:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;

    const-string p1, "XKVoiceRecorder"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAudioRecord$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->callback:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;

    return-object p0
.end method

.method public static final synthetic access$getFrameSize$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)I
    .locals 0

    iget p0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->frameSize:I

    return p0
.end method

.method public static final synthetic access$isListening$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->isListening:Z

    return p0
.end method

.method private final createAudioRecord()Landroid/media/AudioRecord;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    :try_start_0
    iget v0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->sampleRate:I

    const/16 v1, 0x10

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iget v1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->frameSize:I

    mul-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v2, Landroid/media/AudioRecord;

    iget v4, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->sampleRate:I

    const/16 v5, 0x10

    const/4 v6, 0x2

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v2, "Error can\'t create AudioRecord "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final start(II)V
    .locals 0

    iput p1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->sampleRate:I

    iput p2, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->frameSize:I

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->stop()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->createAudioRecord()Landroid/media/AudioRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->isListening:Z

    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;

    invoke-direct {p2, p0}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;-><init>(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->thread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->isListening:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->thread:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    :cond_1
    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->audioRecord:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->TAG:Ljava/lang/String;

    const-string v2, "Error stop recorder"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
