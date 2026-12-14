.class public final Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final audioFormat:I

.field private audioTrack:Landroid/media/AudioTrack;

.field private final channelConfig:I

.field private completionHandler:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a;"
        }
    .end annotation
.end field

.field private final dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private pendingCompletionFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private playThread:Ljava/lang/Thread;

.field private final playerBufferSize$delegate:Lrj/b;

.field private final sampleRate:I

.field private final scheduler:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;-><init>(IILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->sampleRate:I

    .line 4
    const-string p1, "StreamingPcmPlayer"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const/4 p1, 0x4

    .line 5
    iput p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->channelConfig:I

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioFormat:I

    .line 7
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    new-instance p1, La9/i;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playerBufferSize$delegate:Lrj/b;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x3e80

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)I
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playerBufferSize_delegate$lambda$0(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->scheduleCompletionAfterDelay$lambda$5(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->startPlaybackThread$lambda$2(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V

    return-void
.end method

.method private final cancelPendingCompletion()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->pendingCompletionFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->pendingCompletionFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private final createSilenceData(I)[B
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->sampleRate:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit16 v0, v0, 0x3e8

    mul-int/2addr v0, p1

    new-array p1, v0, [B

    return-object p1
.end method

.method private final finishPlayback(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v0, "finishPlayback \u5ffd\u7565\u91cd\u590d\u8c03\u7528"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->cancelPendingCompletion()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u91ca\u653e\u64ad\u653e\u8d44\u6e90\uff1a\u9519\u8bef="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v3, "AudioTrack \u8d44\u6e90\u91ca\u653e\u5b8c\u6210"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v4, "\u91ca\u653e AudioTrack \u5f02\u5e38"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_3
    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->onError:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrj/g;->a:Lrj/g;

    :cond_4
    if-nez v1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->completionHandler:Lck/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :goto_4
    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method public static synthetic finishPlayback$default(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->finishPlayback(Ljava/lang/Exception;)V

    return-void
.end method

.method private final getPlayerBufferSize()I
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playerBufferSize$delegate:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final maybeStartPlayback()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->startPlayback()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e0d\u6ee1\u8db3\u64ad\u653e\u6761\u4ef6\uff1aisPlaying="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \u961f\u5217\u5927\u5c0f="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final playerBufferSize_delegate$lambda$0(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)I
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->sampleRate:I

    iget v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->channelConfig:I

    iget p0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioFormat:I

    invoke-static {v0, v1, p0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    const/16 v0, 0x2000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final releaseAudioTrack()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v3, "AudioTrack \u505c\u6b62\u64ad\u653e"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v2, "AudioTrack \u8d44\u6e90\u91ca\u653e\u5b8c\u6210"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v3, "\u91ca\u653e AudioTrack \u5f02\u5e38"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-void

    :goto_2
    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    throw v1
.end method

.method private final scheduleCompletionAfterDelay(J)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u7b49\u5f85 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms \u65e0\u6570\u636e\u540e\u81ea\u52a8\u7ed3\u675f..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/utils/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/utils/d;-><init>(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->pendingCompletionFuture:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static synthetic scheduleCompletionAfterDelay$default(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x7d0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->scheduleCompletionAfterDelay(J)V

    return-void
.end method

.method private static final scheduleCompletionAfterDelay$lambda$5(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u7b49\u5f85\u8d85\u65f6\uff0c\u89e6\u53d1\u5b8c\u6210\u56de\u8c03"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->finishPlayback$default(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;Ljava/lang/Exception;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final startPlayback()V
    .locals 7

    const-string v0, "AudioTrack \u521d\u59cb\u5316\u5931\u8d25\uff0c\u72b6\u6001="

    const-string v1, "AudioTrack \u542f\u52a8\u5931\u8d25\uff0c\u72b6\u6001="

    const-string v2, "\u64ad\u653e\u7ebf\u7a0b\u5df2\u542f\u52a8\uff0c\u5f00\u59cb\u6d88\u8d39\u961f\u5217\u6570\u636e\uff08\u5f53\u524d\u961f\u5217\u5927\u5c0f="

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u64ad\u653e\u5df2\u542f\u52a8\uff0c\u5ffd\u7565\u91cd\u590d\u8c03\u7528"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->releaseAudioTrack()V

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v6, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->sampleRate:I

    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    iget v6, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->channelConfig:I

    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    iget v6, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioFormat:I

    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    const/16 v4, 0x2000

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v3

    iput-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-ne v3, v5, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "AudioTrack \u5f00\u59cb\u64ad\u653e"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->startPlaybackThread()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff09"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AudioTrack \u4e3a\u7a7a"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u64ad\u653e\u5668\u5df2\u6c38\u4e45\u9500\u6bc1"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v2, "\u542f\u52a8\u64ad\u653e\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->finishPlayback(Ljava/lang/Exception;)V

    return-void
.end method

.method private final startPlaybackThread()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xksmart/xkllmagent/utils/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/utils/d;-><init>(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v1, "PcmPlayerThread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playThread:Ljava/lang/Thread;

    return-void
.end method

.method private static final startPlaybackThread$lambda$2(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)V
    .locals 12

    const-string v0, "\u64ad\u653e\u7ebf\u7a0b\u542f\u52a8\uff1a\u7ebf\u7a0bID="

    const/16 v1, 0x400

    new-array v2, v1, [B

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u64ad\u653e\u7ebf\u7a0b\u9000\u51fa\uff1aAudioTrack \u672a\u521d\u59cb\u5316"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v4, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x64

    invoke-virtual {v3, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_3

    :try_start_2
    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u64ad\u653e\u7ebf\u7a0b\u9000\u51fa\uff1a\u6536\u5230\u7ed3\u675f\u6807\u5fd7\u4e14\u961f\u5217\u4e3a\u7a7a"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u961f\u5217\u6682\u65f6\u4e3a\u7a7a\u4e14\u672a\u6536\u5230\u7ed3\u675f\u6807\u5fd7\uff0c\u64ad\u653e\u7ebf\u7a0b\u9000\u51fa\u4ee5\u7b49\u5f85\u65b0\u6570\u636e"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    iget-object v5, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v7, "AudioTrack \u5df2\u505c\u6b62\uff0c\u5c1d\u8bd5\u91cd\u65b0\u542f\u52a8"

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-eq v5, v6, :cond_4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "AudioTrack \u91cd\u542f\u5931\u8d25"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_0

    iget-object v6, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_0

    array-length v6, v3

    sub-int/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v5, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v2, v4, v6, v4}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v7

    if-lez v7, :cond_5

    add-int/2addr v5, v7

    iget-object v6, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    array-length v8, v3

    iget-object v9, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u5199\u5165\u6570\u636e\uff1a"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bytes\uff0c\u504f\u79fb="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\uff0c\u961f\u5217\u5269\u4f59="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    const/4 v8, -0x3

    if-eq v7, v8, :cond_8

    const/4 v8, -0x2

    if-eq v7, v8, :cond_7

    const/4 v8, -0x6

    if-eq v7, v8, :cond_6

    iget-object v8, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u5199\u5165\u5931\u8d25\uff1a\u8fd4\u56de\u503c="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\uff0c\u5f3a\u5236\u504f\u79fb"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr v5, v6

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u5199\u5165\u5931\u8d25\uff1a\u5bf9\u8c61\u5df2\u9500\u6bc1"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u5199\u5165\u5931\u8d25\uff1a\u53c2\u6570\u9519\u8bef"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u5199\u5165\u5931\u8d25\uff1a\u65e0\u6548\u64cd\u4f5c"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u64ad\u653e\u7ebf\u7a0b\u88ab\u4e2d\u65ad"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u64ad\u653e\u7ebf\u7a0b\u9000\u51fa\uff1aisPlaying="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isReleased="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->waitForPlaybackComplete()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->finishPlayback$default(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;Ljava/lang/Exception;ILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->scheduleCompletionAfterDelay(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v2, "\u64ad\u653e\u7ebf\u7a0b\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->cancelPendingCompletion()V

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->finishPlayback(Ljava/lang/Exception;)V

    :goto_4
    return-void
.end method

.method private final waitForPlaybackComplete()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "AudioTrack \u505c\u6b62\u64ad\u653e"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v2, "\u7b49\u5f85\u64ad\u653e\u5b8c\u6210\u53d1\u751f\u5176\u4ed6\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v2, "\u7b49\u5f85\u64ad\u653e\u5b8c\u6210\u88ab\u4e2d\u65ad\uff0c\u5c5e\u4e8e\u6b63\u5e38\u9000\u51fa\u6d41\u7a0b"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_2
    return-void
.end method

.method public static synthetic writePCMData$default(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;[BZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->writePCMData([BZ)V

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u5f00\u59cb cleanup \u5f53\u524d\u64ad\u653e\u5185\u5bb9"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->cancelPendingCompletion()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u97f3\u9891\u961f\u5217\u5df2\u6e05\u7a7a"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->releaseAudioTrack()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x1f4

    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u64ad\u653e\u7ebf\u7a0b\u5df2\u7ec8\u6b62"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v2, "\u7b49\u5f85\u7ebf\u7a0b\u7ec8\u6b62\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->playThread:Ljava/lang/Thread;

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "cleanup \u5b8c\u6210\uff0c\u53ef\u5199\u5165\u65b0\u6570\u636e\u542f\u52a8\u64ad\u653e"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u64ad\u653e\u5668\u5df2\u6c38\u4e45\u9500\u6bc1\uff0c\u5ffd\u7565\u91cd\u590d\u8c03\u7528"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->cleanup()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u64ad\u653e\u5668\u5df2\u6c38\u4e45\u9500\u6bc1\uff0c\u4e0d\u53ef\u590d\u7528"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final getOnError()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->onError:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCompletionHandler(Lck/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lck/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->completionHandler:Lck/a;

    return-void
.end method

.method public final setOnError(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->onError:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final writePCMData([BZ)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    array-length p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u64ad\u653e\u5668\u5df2\u6c38\u4e45\u9500\u6bc1\uff0c\u5ffd\u7565\u5199\u5165\u6570\u636e\uff08\u5927\u5c0f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\uff09"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p2, :cond_2

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->cancelPendingCompletion()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isWaitingForCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v1, "\u6536\u5230\u65b0\u6570\u636e\uff0c\u53d6\u6d88\u7b49\u5f85\u7ed3\u675f\u72b6\u6001\uff0c\u6062\u590d\u64ad\u653e"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    array-length v0, p1

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string v0, "\u6536\u5230\u7a7a\u6570\u636e\u5757\uff0c\u5ffd\u7565\u5904\u7406"

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    array-length p1, p1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5199\u5165 PCM \u6570\u636e\u5757\uff1a\u5927\u5c0f="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes\uff0c\u961f\u5217\u5f53\u524d\u5927\u5c0f="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->TAG:Ljava/lang/String;

    const-string p2, "\u6536\u5230\u97f3\u9891\u7ed3\u675f\u6807\u5fd7\uff0c\u540e\u7eed\u65e0\u66f4\u591a\u6570\u636e"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->dataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->maybeStartPlayback()V

    :cond_5
    return-void
.end method
