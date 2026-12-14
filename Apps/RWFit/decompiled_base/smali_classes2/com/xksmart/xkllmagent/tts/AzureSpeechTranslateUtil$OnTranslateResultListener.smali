.class public interface abstract Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnTranslateResultListener"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V
.end method

.method public abstract onSingleTranslated(Ljava/lang/String;)V
.end method

.method public abstract onSpeechRecognized(Ljava/lang/String;)V
.end method

.method public abstract onTranslated(Ljava/lang/String;)V
.end method
