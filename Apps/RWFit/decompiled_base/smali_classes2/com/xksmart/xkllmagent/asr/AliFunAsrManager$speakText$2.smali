.class public final Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->speakText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 2

    const-string v0, "\u64ad\u653e\u5b8c\u6210:"

    const-string v1, "AliFunAsrManager"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->getCurrentAudioSourceMode()Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    move-result-object v0

    sget-object v1, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;->EXTERNAL_STREAM:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->startRecognition()Z

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onTtsEnd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS error: "

    const-string v1, "AliFunAsrManager"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onTtsError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "AliFunAsrManager"

    const-string v1, "TTS start"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onTtsBegin()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->getCurrentAudioSourceMode()Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    move-result-object v0

    sget-object v1, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;->EXTERNAL_STREAM:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->stopRecognition()V

    :cond_1
    return-void
.end method
