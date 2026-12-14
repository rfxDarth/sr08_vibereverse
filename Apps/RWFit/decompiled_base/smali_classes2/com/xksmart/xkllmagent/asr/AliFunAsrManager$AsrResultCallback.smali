.class public interface abstract Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AsrResultCallback"
.end annotation


# virtual methods
.method public abstract onAsrError(ILjava/lang/String;)V
.end method

.method public abstract onAsrResult(Ljava/lang/String;Z)V
.end method

.method public abstract onAsrWarn(ILjava/lang/String;)V
.end method

.method public abstract onAudioRecordStart()V
.end method

.method public abstract onAudioRecordStop()V
.end method

.method public abstract onMicError(ILjava/lang/String;)V
.end method

.method public abstract onRecognitionComplete(Ljava/lang/String;)V
.end method

.method public abstract onRecognitionStart(Ljava/lang/String;)V
.end method

.method public abstract onSentenceEnd()V
.end method

.method public abstract onSentenceStart()V
.end method

.method public abstract onTranslateFailed(ILjava/lang/String;)V
.end method

.method public abstract onTranslateSourceLanguage(Ljava/lang/String;)V
.end method

.method public abstract onTranslateTargetLanguage(Ljava/lang/String;)V
.end method

.method public abstract onTtsBegin()V
.end method

.method public abstract onTtsEnd(Ljava/lang/String;)V
.end method

.method public abstract onTtsError(Ljava/lang/String;)V
.end method

.method public abstract onVadEnd()V
.end method

.method public abstract onVadStart()V
.end method
