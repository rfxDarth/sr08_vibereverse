.class public final Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->init(Landroid/content/Context;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isContinue:Z

.field final synthetic $isOpenAsr:Z

.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    iput-boolean p2, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->$isOpenAsr:Z

    iput-boolean p3, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->$isContinue:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudio([S)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$isRecordingStarted$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getVad$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/konovalov/vad/silero/VadSilero;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/konovalov/vad/silero/VadSilero;->isSpeech([S)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->$isOpenAsr:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getAiAsrUtils$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/tts/AzureAsr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$toByteArray(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;[S)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->feedStreamingAudioData([B)V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;J)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$isSpeaking$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;->onSpeechStart()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$setSpeaking$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$setHasEverSpeak$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;Z)V

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;->onAudio([S)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getDEFAULT_INIT_NO_SPEECH_TIMEOUT$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-ltz p1, :cond_5

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {p1, v2, v3}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$setLastSpeechEndTs$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;J)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;->onSpeechEnd()V

    iget-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->$isContinue:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$init$2;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->stop()V

    :cond_5
    :goto_0
    return-void

    :cond_6
    const-string p1, "vad"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
