.class public interface abstract Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnStreamRecognizeListener"
.end annotation


# virtual methods
.method public abstract onStreamComplete(Ljava/lang/String;)V
.end method

.method public abstract onStreamError(Ljava/lang/String;)V
.end method

.method public abstract onStreamPartialResult(Ljava/lang/String;)V
.end method
