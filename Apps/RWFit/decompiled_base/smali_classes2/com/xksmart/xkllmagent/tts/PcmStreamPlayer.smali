.class public Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;
    }
.end annotation


# static fields
.field private static final CHANNEL:I = 0x4

.field private static final ENCODING:I = 0x2

.field private static final SAMPLE_RATE:I = 0x3e80

.field private static final TAG:Ljava/lang/String; = "PcmStreamPlayer"


# instance fields
.field private audioTrack:Landroid/media/AudioTrack;

.field private final isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPlayListener:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;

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


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->playbackSpeed:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mainHandler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->initAudioTrack()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->setAudioTrackSpeed()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->lambda$postComplete$3()V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->lambda$stop$0()V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->lambda$startPlayIfNeed$1()V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->lambda$postError$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->lambda$postStart$2()V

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

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "\u97f3\u9891\u64ad\u653e\u5668\u521d\u59cb\u5316\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->postError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$postComplete$3()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mPlayListener:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;->onComplete()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$postError$4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mPlayListener:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$postStart$2()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mPlayListener:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;->onStart()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startPlayIfNeed$1()V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    :catch_0
    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    array-length v3, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/AudioTrack;->write([BII)I

    goto :goto_0

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->postComplete()V

    :cond_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method private synthetic lambda$stop$0()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private postComplete()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/j0;-><init>(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postStart()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/j0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/j0;-><init>(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setAudioTrackSpeed()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    iget v1, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->playbackSpeed:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private startPlayIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->postStart()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/j0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/tts/j0;-><init>(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;I)V

    const-string v2, "Pcm-Play-Thread"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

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

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public playPcm([B)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->startPlayIfNeed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isShutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public setOnPlayListener(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mPlayListener:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer$OnPlayListener;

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
    iput p1, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->playbackSpeed:F

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->setAudioTrackSpeed()V

    return-void
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isStopRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->pcmQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/xksmart/xkllmagent/tts/j0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/xksmart/xkllmagent/tts/j0;-><init>(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
