.class public final Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onAsrError(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;ILjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onAsrError$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static onAsrFinalResult(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onAsrFinalResult$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onAsrPartialResult(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onAsrPartialResult$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onAudio(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;[BI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onAudio$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;[BI)V

    return-void
.end method

.method public static onAudioRecordStart(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onAudioRecordStart$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V

    return-void
.end method

.method public static onAudioRecordStop(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onAudioRecordStop$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V

    return-void
.end method

.method public static onInitFailed(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onInitFailed$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;I)V

    return-void
.end method

.method public static onMicError(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;ILjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onMicError$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static onRecognitionComplete(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onRecognitionComplete$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onRecognitionStart(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onRecognitionStart$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V

    return-void
.end method

.method public static onSentenceEnd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onSentenceEnd$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V

    return-void
.end method

.method public static onSentenceStart(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->access$onSentenceStart$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V

    return-void
.end method
