.class public Lcom/xksmart/xkllmagent/asr/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "AudioPlayer"


# instance fields
.field private final SAMPLE_RATE:I

.field private audioPlayerCallback:Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;

.field private audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private audioTrack:Landroid/media/AudioTrack;

.field private iMinBufSize:I

.field private isFinishSend:Z

.field private playing:Z

.field private tempData:[B

.field private ttsPlayerThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->SAMPLE_RATE:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->playing:Z

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->isFinishSend:Z

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->iMinBufSize:I

    new-instance v1, Landroid/media/AudioTrack;

    iget v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->iMinBufSize:I

    mul-int/lit8 v6, v0, 0xa

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x3

    const/16 v3, 0x3e80

    const/4 v4, 0x4

    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    sget-object v0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "Audio Player init!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->playing:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;-><init>(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->ttsPlayerThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->isFinishSend:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->playing:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)[B
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->tempData:[B

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->isFinishSend:Z

    return-void
.end method

.method public static bridge synthetic h(Lcom/xksmart/xkllmagent/asr/AudioPlayer;[B)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->tempData:[B

    return-void
.end method


# virtual methods
.method public isFinishSend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->isFinishSend:Z

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    return-void
.end method

.method public play()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->playing:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->isFinishSend:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioPlayerCallback:Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;->playStart()V

    return-void
.end method

.method public setAudioData([B)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->playing:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    return-void
.end method
