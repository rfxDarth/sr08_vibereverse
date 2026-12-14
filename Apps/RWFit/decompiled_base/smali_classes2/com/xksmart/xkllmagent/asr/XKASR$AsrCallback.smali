.class public interface abstract Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/XKASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AsrCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onAsrError$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onAsrFinalResult$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrFinalResult(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onAsrPartialResult$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrPartialResult(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onAudio$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;[BI)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAudio([BI)V

    return-void
.end method

.method public static synthetic access$onAudioRecordStart$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAudioRecordStart()V

    return-void
.end method

.method public static synthetic access$onAudioRecordStop$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAudioRecordStop()V

    return-void
.end method

.method public static synthetic access$onInitFailed$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onInitFailed(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$onMicError$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onMicError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onRecognitionComplete$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onRecognitionComplete(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onRecognitionStart$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onRecognitionStart()V

    return-void
.end method

.method public static synthetic access$onSentenceEnd$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onSentenceEnd()V

    return-void
.end method

.method public static synthetic access$onSentenceStart$jd(Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onSentenceStart()V

    return-void
.end method


# virtual methods
.method public onAsrError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAsrFinalResult(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAsrPartialResult(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAudio([BI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAudioRecordStart()V
    .locals 0

    return-void
.end method

.method public onAudioRecordStop()V
    .locals 0

    return-void
.end method

.method public onInitFailed(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onMicError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRecognitionComplete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRecognitionStart()V
    .locals 0

    return-void
.end method

.method public onSentenceEnd()V
    .locals 0

    return-void
.end method

.method public onSentenceStart()V
    .locals 0

    return-void
.end method
