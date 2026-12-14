.class public Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioPlayer"


# instance fields
.field private SAMPLE_RATE:I

.field private audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

.field private audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private audioTrack:Landroid/media/AudioTrack;

.field private iMinBufCount:I

.field private iMinBufSize:I

.field private volatile isFinishSend:Z

.field private volatile isFirstAudio:Z

.field private volatile isSilenceFlag:Z

.field private outputLatency:I

.field private volatile playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

.field private silenceBytes:I

.field private tempData:[B

.field private volatile totalBytesWritten:J

.field private ttsPlayerThread:Ljava/lang/Thread;

.field private final writeLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->outputLatency:I

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFinishSend:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFirstAudio:Z

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->silenceBytes:I

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->ttsPlayerThread:Ljava/lang/Thread;

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufSize:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufCount:I

    iput-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->totalBytesWritten:J

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeLock:Ljava/lang/Object;

    const/16 v3, 0xc

    invoke-static {p2, v3, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    iget v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufCount:I

    mul-int/2addr v3, v4

    iput v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufSize:I

    sget-object v3, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->idle:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    const-string v4, "AudioPlayer"

    if-nez v3, :cond_0

    const-string v3, "New AudioTrack with sample_rate:"

    const-string v5, " iMinBufSize:"

    invoke-static {p2, v3, v5}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v5, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufSize:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v3, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    const/4 v3, 0x4

    invoke-virtual {p2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufSize:I

    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    :cond_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-nez p2, :cond_1

    const-string p2, "AudioTrack new failed ..."

    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->outputLatency:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_0

    :catch_2
    move-exception p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->play()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->runPlayerLoop()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method private calculateRMSLevel([B)I
    .locals 7

    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int/lit8 v4, v3, 0x2

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    int-to-short v4, v4

    aput-short v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_1
    if-ge v2, v0, :cond_1

    aget-short p1, v1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v5, p1

    add-double/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4064000000000000L    # 160.0

    mul-double/2addr v0, v2

    const-wide v4, 0x4056800000000000L    # 90.0

    div-double/2addr v0, v4

    sub-double/2addr v0, v2

    const-wide/16 v4, 0x0

    cmpl-double p1, v0, v4

    if-lez p1, :cond_2

    :goto_2
    move-wide v0, v4

    goto :goto_3

    :cond_2
    const-wide/high16 v4, -0x3f9c000000000000L    # -160.0

    cmpg-double p1, v0, v4

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    add-double/2addr v0, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method private calculateSilenceBytes([BIII)I
    .locals 6

    invoke-virtual {p0, p4, p2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->msToBytes(II)I

    move-result p2

    array-length p4, p1

    const/4 v0, 0x0

    if-ge p4, p2, :cond_0

    return v0

    :cond_0
    array-length p4, p1

    div-int/2addr p4, p2

    add-int/lit8 p4, p4, 0x1

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p4, :cond_1

    mul-int v3, v1, p2

    add-int v4, v3, p2

    array-length v5, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v3

    new-array v5, v4, [B

    invoke-static {p1, v3, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v5}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->calculateRMSLevel([B)I

    move-result v3

    if-ge v3, p3, :cond_1

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static create(Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;I)Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-direct {v0, p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;-><init>(Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;I)V

    return-object v0
.end method

.method public static bridge synthetic d(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)I
    .locals 0

    iget p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->outputLatency:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    return-void
.end method

.method private isPlaybackCompleted()Z
    .locals 7

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->totalBytesWritten:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v5, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->totalBytesWritten:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit v4

    return v1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private processSilenceAndWrite([B)V
    .locals 10

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufSize:I

    iget v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufCount:I

    div-int/2addr v0, v1

    array-length v1, p1

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v1, :cond_2

    array-length v6, p1

    sub-int/2addr v6, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gtz v6, :cond_0

    goto :goto_1

    :cond_0
    new-array v7, v6, [B

    invoke-static {p1, v4, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    iget v8, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    invoke-virtual {p0, v6, v8}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->bytesToMs(II)I

    move-result v6

    iget v8, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    const/16 v9, 0x37

    invoke-direct {p0, v7, v8, v9, v6}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->calculateSilenceBytes([BIII)I

    move-result v6

    iget v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->silenceBytes:I

    if-lez v6, :cond_1

    add-int/2addr v7, v6

    iput v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->silenceBytes:I

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    invoke-virtual {p0, v7, v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->bytesToMs(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PlayFirst with "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->silenceBytes:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "bytes("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")ms\u9759\u97f3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    const-string v3, "PlayFirst"

    invoke-interface {v1, v0, v3}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->showLog(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    array-length v0, p1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    array-length v1, p1

    sub-int/2addr v1, v0

    new-array v3, v1, [B

    invoke-static {p1, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeToAudioTrack([B)V

    return-void

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeToAudioTrack([B)V

    :cond_3
    return-void
.end method

.method private resetAfterPlayback()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->totalBytesWritten:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFinishSend:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFirstAudio:Z

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    iput v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->silenceBytes:I

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->idle:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private runPlayerLoop()V
    .locals 6

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->release:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const-string v2, "AudioPlayer"

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const-wide/16 v3, 0x14

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v5, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->draining:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFinishSend:Z

    if-eqz v0, :cond_3

    const-string v0, "All data enqueued, entering draining state."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->draining:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->tempData:[B
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFirstAudio:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayFirstPackage with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->tempData:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->showLog(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFirstAudio:Z

    :cond_5
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->tempData:[B

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->processSilenceAndWrite([B)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeToAudioTrack([B)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->draining:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isPlaybackCompleted()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Playback completed, calling playOver."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    iget v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->outputLatency:I

    invoke-interface {v0, v5, v1}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->playOver(ZI)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->resetAfterPlayback()V

    goto :goto_3

    :cond_8
    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_9
    :goto_3
    const-string v0, "Player thread exiting."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private writeToAudioTrack([B)V
    .locals 5

    const-string v0, "audioTrack.write error: "

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v2, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v2, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->draining:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->calculateRMSLevel([B)I

    move-result v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->playSoundLevel(I)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    array-length v2, p1

    invoke-interface {v1, p1, v2}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->onPlayerData([BI)I

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v1, :cond_2

    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->writeLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->totalBytesWritten:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->totalBytesWritten:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    const-string v1, "AudioPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public bytesToMs(II)I
    .locals 0

    div-int/lit16 p2, p2, 0x3e8

    div-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public checkFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFinishSend:Z

    return v0
.end method

.method public initAudioTrack(I)V
    .locals 4

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    iget v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufCount:I

    mul-int/2addr p1, v2

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufSize:I

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->iMinBufSize:I

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method public isFinishSend(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFinishSend:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isFinishSend="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFinishSend:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " queueSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioPlayer"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public msToBytes(II)I
    .locals 0

    div-int/lit16 p2, p2, 0x3e8

    mul-int/lit8 p2, p2, 0x2

    mul-int/2addr p2, p1

    return p2
.end method

.method public pause(Z)V
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->pause:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFirstAudio:Z

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public play()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->playStart()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioTrack output latency: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->outputLatency:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutputLatency"

    invoke-interface {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->showLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->ttsPlayerThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La1/a;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->ttsPlayerThread:Ljava/lang/Thread;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->ttsPlayerThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFinishSend:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFirstAudio:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_2
    return-void
.end method

.method public releaseAudioTrack(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->release:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    const-string p1, "AudioPlayer"

    const-string v0, "releaseAudioTrack audioTrack released"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method public restart()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->stop(ZZ)V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->play()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isFirstAudio:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->isSilenceFlag:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    return-void
.end method

.method public setAudioData([B)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public setSampleRate(I)V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->releaseAudioTrack(Z)V

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->initAudioTrack(I)V

    iput p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->SAMPLE_RATE:I

    :cond_0
    return-void
.end method

.method public stop(ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;

    invoke-direct {v0, p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;-><init>(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;Z)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->idle:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/media/AudioTrack;->stop()V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->flush()V

    :cond_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->outputLatency:I

    invoke-interface {p2, p1, v0}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->playOver(ZI)V

    :goto_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->resetAfterPlayback()V

    return-void
.end method

.method public tryPlay()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->playState:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->play()V

    :cond_0
    return-void
.end method
