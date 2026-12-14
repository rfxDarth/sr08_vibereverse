.class final Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/VoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecordRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fillFixedSize([SII)[S
    .locals 1

    new-array v0, p3, [S

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p1, p3, v0, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private final setRecordThreadPriority()V
    .locals 1

    const/4 v0, -0x2

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 v0, -0x10

    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->setRecordThreadPriority()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getReuseFrameBuffer$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)[S

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getVad$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Lcom/konovalov/vad/silero/VadSilero;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$isListening$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getAudioRecord$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v4, v0

    invoke-virtual {v2, v0, v3, v4}, Landroid/media/AudioRecord;->read([SII)I

    move-result v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-lez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v6}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getHasEverSpeak$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v6}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getRecordStartTs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)J

    move-result-wide v6

    sub-long v6, v4, v6

    iget-object v8, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v8}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getInitNoSpeechTimeoutMs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_3

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Init no speech timeout, auto stop"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;->onRecordTimeout()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-virtual {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->stop()V

    goto/16 :goto_5

    :cond_3
    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v6}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getHasEverSpeak$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v6}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_4

    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v6}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)J

    move-result-wide v6

    sub-long v6, v4, v6

    iget-object v8, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v8}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getPostSpeechSilenceTimeoutMs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_4

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getPostSpeechSilenceTimeoutMs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Post speech silent timeout "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms, auto stop"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;->onRecordTimeout()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-virtual {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->stop()V

    goto/16 :goto_5

    :cond_4
    array-length v6, v0

    if-ne v2, v6, :cond_5

    move-object v6, v0

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v6

    :goto_2
    iget-object v7, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getCurrentFrameSizeSamples$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)I

    move-result v7

    invoke-direct {p0, v0, v2, v7}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->fillFixedSize([SII)[S

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/konovalov/vad/silero/VadSilero;->isSpeech([S)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v7, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v7, v4, v5}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;J)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v7, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$isSpeaking$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$setSpeaking$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$setHasEverSpeak$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "==== Speech start trigger success ===="

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;->onSpeechStart()V

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$isSpeaking$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$setSpeaking$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;Z)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2, v4, v5}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;J)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "==== Speech end trigger, silent start timing ===="

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;->onSpeechEnd()V

    :cond_8
    :goto_3
    array-length v2, v6

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$AudioCallback;->onAudio([S)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_4
    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Read frame error"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :catch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/VoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/asr/VoiceRecorder;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/VoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/VoiceRecorder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Record thread interrupt exit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_5
    return-void
.end method
