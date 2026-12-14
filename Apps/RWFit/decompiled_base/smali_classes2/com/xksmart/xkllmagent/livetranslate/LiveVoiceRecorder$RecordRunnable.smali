.class final Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecordRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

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
    .locals 11

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->setRecordThreadPriority()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getReuseFrameBuffer$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)[S

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getMuteFrameCache$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)[S

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getVad$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/konovalov/vad/silero/VadSilero;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$isListening$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z

    move-result v3

    if-eqz v3, :cond_c

    :try_start_0
    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getAudioRecord$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Landroid/media/AudioRecord;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    array-length v5, v0

    invoke-virtual {v3, v0, v4, v5}, Landroid/media/AudioRecord;->read([SII)I

    move-result v3

    goto :goto_1

    :catch_0
    move-exception v3

    goto/16 :goto_4

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-lez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$isPaused$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, v1}, Lcom/konovalov/vad/silero/VadSilero;->isSpeech([S)Z

    goto :goto_0

    :cond_4
    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$isTtsPlaying$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2, v1}, Lcom/konovalov/vad/silero/VadSilero;->isSpeech([S)Z

    goto :goto_0

    :cond_5
    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getHasEverSpeak$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getRecordStartTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J

    move-result-wide v7

    sub-long v7, v5, v7

    iget-object v9, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v9}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getInitNoSpeechTimeoutMs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-ltz v7, :cond_6

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

    move-result-object v3

    invoke-interface {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;->onRecordTimeout()V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-virtual {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->stop()V

    goto/16 :goto_5

    :cond_6
    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getHasEverSpeak$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_7

    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J

    move-result-wide v7

    sub-long v7, v5, v7

    iget-object v9, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v9}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getPostSpeechSilenceTimeoutMs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-ltz v7, :cond_7

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

    move-result-object v3

    invoke-interface {v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;->onRecordTimeout()V

    goto/16 :goto_0

    :cond_7
    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getCurrentFrameSizeSamples$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)I

    move-result v7

    invoke-direct {p0, v0, v3, v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->fillFixedSize([SII)[S

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/konovalov/vad/silero/VadSilero;->isSpeech([S)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v8, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v8, v5, v6}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;J)V

    :cond_8
    if-eqz v7, :cond_9

    iget-object v8, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v8}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$isSpeaking$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$setSpeaking$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;Z)V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v4, v5}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$setHasEverSpeak$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;Z)V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

    move-result-object v4

    invoke-interface {v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;->onSpeechStart()V

    goto :goto_2

    :cond_9
    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$isSpeaking$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v7, v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$setSpeaking$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;Z)V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v4, v5, v6}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;J)V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

    move-result-object v4

    invoke-interface {v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;->onSpeechEnd()V

    :cond_a
    :goto_2
    array-length v4, v0

    if-ne v3, v4, :cond_b

    move-object v3, v0

    goto :goto_3

    :cond_b
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v3

    :goto_3
    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;->onAudio([S)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_4
    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Read frame error"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :catch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$RecordRunnable;->this$0:Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;->access$getTAG$p(Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Record thread interrupt exit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_5
    return-void
.end method
