.class Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStreamInputTtsDataCallback([B)V
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->g(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->k(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Z)V

    const-string v0, "CosyVoiceStreamTtsHelper"

    const-string v1, "receive first audio frame"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->d(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->appendPcmBytes([B)V

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->i(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onStreamInputTtsEventCallback(Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, "event:"

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p6, " task:"

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, " ret:"

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p6, " err:"

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p6, "CosyVoiceStreamTtsHelper"

    invoke-static {p6, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;->STREAM_INPUT_TTS_EVENT_SYNTHESIS_STARTED:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->j(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->k(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Z)V

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->h(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->f(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->e(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->m(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V

    :try_start_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    new-instance p3, Ljava/io/FileOutputStream;

    iget-object p4, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p4}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->f(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->l(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/io/FileOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->d(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->startStreamPlay()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->p(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V

    return-void

    :cond_1
    sget-object p2, Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;->STREAM_INPUT_TTS_EVENT_SYNTHESIS_COMPLETE:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;

    const-string p3, ""

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->d(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->finishStreamPlay()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->m(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->i(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/io/OutputStream;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->f(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->n(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->j(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p2, Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;->STREAM_INPUT_TTS_EVENT_TASK_FAILED:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->d(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlay()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->m(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->o(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;->this$0:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->j(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p1, Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;->STREAM_INPUT_TTS_EVENT_SENTENCE_SYNTHESIS:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback$StreamInputTtsEvent;

    return-void
.end method

.method public onStreamInputTtsLogTrackCallback(Lcom/alibaba/idst/nui/Constants$LogLevel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
