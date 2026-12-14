.class final Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProcessVoice"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;->this$0:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;->this$0:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->access$getFrameSize$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)I

    move-result v0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;->this$0:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->access$isListening$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v0, [S

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;->this$0:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->access$getAudioRecord$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)Landroid/media/AudioRecord;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/media/AudioRecord;->read([SII)I

    :cond_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$ProcessVoice;->this$0:Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder;)Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/asr/XKVoiceRecorder$AudioCallback;->onAudio([S)V

    goto :goto_0

    :cond_1
    return-void
.end method
