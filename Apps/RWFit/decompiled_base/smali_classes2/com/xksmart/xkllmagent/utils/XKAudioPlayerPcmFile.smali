.class public Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;,
        Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;,
        Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;
    }
.end annotation


# static fields
.field private static final AUDIO_FORMAT:I = 0x2

.field private static final CHANNEL_CONFIG:I = 0x4

.field private static final PLAY_TIMEOUT:J = 0x7530L

.field private static final SAMPLE_RATE:I = 0x3e80

.field private static appContext:Landroid/content/Context;

.field private static volatile instance:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;


# instance fields
.field private final audioManager:Landroid/media/AudioManager;

.field private audioTrack:Landroid/media/AudioTrack;

.field private final bufferSize:I

.field private isOpenMute:Z

.field private final isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

.field private onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

.field private onPlayStartListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;

.field private originalMicMuteState:Z

.field private originalSpeakerState:Z

.field private final pcmStreamQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private playThread:Ljava/lang/Thread;

.field private final streamFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private timeoutThread:Ljava/lang/Thread;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isOpenMute:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->streamFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->pcmStreamQueue:Ljava/util/concurrent/BlockingQueue;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    const/4 p1, 0x4

    const/4 v0, 0x2

    const/16 v1, 0x3e80

    invoke-static {v1, p1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->bufferSize:I

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->initAudioTrack()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->lambda$startStreamPlay$2()V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->lambda$playFromBytes$1([B)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->lambda$playFromFile$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->lambda$startTimeoutThread$3()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;
    .locals 2

    sget-object v0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->instance:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    if-nez v0, :cond_1

    const-class v0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->instance:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->appContext:Landroid/content/Context;

    new-instance v1, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-direct {v1, p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->instance:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->instance:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    return-object p0
.end method

.method private initAudioTrack()V
    .locals 8

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->releaseCurrentAudioTrack()V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v2, 0x3e80

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    new-instance v2, Landroid/media/AudioTrack;

    iget v5, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->bufferSize:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method private synthetic lambda$playFromBytes$1([B)V
    .locals 3

    const-string v0, "playFromBytes: "

    :try_start_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->startTimeoutThread()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setPlayAudioMode()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayStartListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;->onPlayStart()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playPcmWholeBytes([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    return-void

    :goto_1
    :try_start_1
    const-string v1, "XKAudioPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    return-void

    :goto_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    throw p1
.end method

.method private synthetic lambda$playFromFile$0(Ljava/lang/String;)V
    .locals 7

    const-string v0, "playFromFile: "

    const-string v1, "PCM\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u4e3a\u7a7a\uff1a"

    :try_start_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->startTimeoutThread()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setPlayAudioMode()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayStartListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;->onPlayStart()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playPcmStream(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-string v1, "XKAudioPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    return-void

    :goto_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    throw p1
.end method

.method private synthetic lambda$startStreamPlay$2()V
    .locals 1

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setPlayAudioMode()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayStartListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;->onPlayStart()V

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->streamPlayLoop()V

    return-void
.end method

.method private synthetic lambda$startTimeoutThread$3()V
    .locals 2

    const-wide/16 v0, 0x7530

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "XKAudioPlayer"

    const-string v1, "\u64ad\u653e\u8d85\u65f6\uff0c\u5f3a\u5236\u505c\u6b62"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz v0, :cond_0

    const-string v1, "\u64ad\u653e\u8d85\u65f6"

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private playPcmStream(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->bufferSize:I

    new-array v0, v0, [B

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    if-lez v1, :cond_0

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v2}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->writePcmChunk([B)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;->onPlayComplete()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "AudioTrack\u672a\u521d\u59cb\u5316\u6216\u5df2\u91ca\u653e"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private playPcmWholeBytes([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->writePcmChunk([B)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;->onPlayComplete()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "AudioTrack\u672a\u521d\u59cb\u5316\u6216\u5df2\u91ca\u653e"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private releaseCurrentAudioTrack()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "releaseCurrentAudioTrack:"

    const-string v2, "XKAudioPlayer"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method private restoreAudioMode()V
    .locals 3

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isOpenMute:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->originalSpeakerState:Z

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->originalMicMuteState:Z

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

.method private setPlayAudioMode()V
    .locals 2

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isOpenMute:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->originalSpeakerState:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->originalMicMuteState:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startTimeoutThread()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xksmart/xkllmagent/utils/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/utils/e;-><init>(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->timeoutThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private stopPlayInternal()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->timeoutThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->timeoutThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->streamFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->pcmStreamQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->restoreAudioMode()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->releaseCurrentAudioTrack()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->initAudioTrack()V

    :cond_2
    return-void
.end method

.method private streamPlayLoop()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->pcmStreamQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->writePcmChunk([B)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->streamFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;->onPlayComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    return-void

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "AudioTrack\u672a\u521d\u59cb\u5316"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    const-string v1, "XKAudioPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "streamPlayLoop err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6d41\u5f0f\u64ad\u653e\u5f02\u5e38:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    return-void

    :goto_3
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    throw v0
.end method

.method private writePcmChunk([B)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->bufferSize:I

    sub-int v3, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3, p1, v1, v2}, Landroid/media/AudioTrack;->write([BII)I

    move-result v3

    if-gez v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audioTrack write return code:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "XKAudioPlayer"

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public appendPcmBytes([B)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->streamFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->pcmStreamQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public finishStreamPlay()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->streamFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isReleased()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public playFromBytes([B)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "XKAudioPlayer"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La7/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "PCM byte[] \u6570\u636e\u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz p1, :cond_4

    const-string v0, "PCM\u6570\u636e\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p1, "\u6b63\u5728\u64ad\u653e\u6216\u5df2\u91ca\u653e\uff0c\u62d2\u7edd\u91cd\u590d\u64ad\u653e"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz p1, :cond_4

    const-string v0, "\u5df2\u6709\u97f3\u9891\u6b63\u5728\u64ad\u653e"

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public playFromFile(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La7/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    :goto_0
    const-string p1, "XKAudioPlayer"

    const-string v0, "\u6b63\u5728\u64ad\u653e\u6216\u5df2\u91ca\u653e\uff0c\u62d2\u7edd\u91cd\u590d\u64ad\u653e"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz p1, :cond_2

    const-string v0, "\u5df2\u6709\u97f3\u9891\u6b63\u5728\u64ad\u653e"

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayStartListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    sput-object v0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->instance:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    return-void
.end method

.method public setOnPlayCompleteListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayCompleteListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;

    return-void
.end method

.method public setOnPlayErrorListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    return-void
.end method

.method public setOnPlayStartListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayStartListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;

    return-void
.end method

.method public setOpenMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isOpenMute:Z

    return-void
.end method

.method public startStreamPlay()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->pcmStreamQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->streamFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xksmart/xkllmagent/utils/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/utils/e;-><init>(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->playThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->startTimeoutThread()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->onPlayErrorListener:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;

    if-eqz v0, :cond_2

    const-string v1, "\u64ad\u653e\u5668\u7e41\u5fd9"

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;->onPlayError(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public stopPlay()V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlayInternal()V

    return-void
.end method
