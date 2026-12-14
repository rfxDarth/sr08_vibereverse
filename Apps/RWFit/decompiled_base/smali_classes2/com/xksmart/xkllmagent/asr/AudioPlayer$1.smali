.class Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/AudioPlayer;-><init>(Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/AudioPlayer;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/asr/AudioPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/asr/AudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->e(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->b(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->h(Lcom/xksmart/xkllmagent/asr/AudioPlayer;[B)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/asr/AudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->c(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->f(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)[B

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroid/media/AudioTrack;->write([BII)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/asr/AudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->d(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->b(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/asr/AudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->a(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayerCallback;->playOver()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AudioPlayer$1;->this$0:Lcom/xksmart/xkllmagent/asr/AudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AudioPlayer;->g(Lcom/xksmart/xkllmagent/asr/AudioPlayer;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x14

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
