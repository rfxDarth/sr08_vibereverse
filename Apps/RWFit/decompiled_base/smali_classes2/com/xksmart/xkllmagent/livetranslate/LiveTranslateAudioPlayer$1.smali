.class Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->stop(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

.field final synthetic val$interrupt:Z


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    iput-boolean p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->val$interrupt:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->d(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x3c

    if-ge v1, v2, :cond_2

    const v2, 0x3c888889

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->d(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    const-wide/16 v3, 0x5

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->idle:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->f(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->c(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->d(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->d(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->b(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;

    move-result-object v1

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$1;->val$interrupt:Z

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->e(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/xksmart/xkllmagent/livetranslate/AudioPlayerCallback;->playOver(ZI)V

    return-void
.end method
