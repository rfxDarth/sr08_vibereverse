.class public interface abstract Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnSpeechRecognitionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSpeechRecognitionListener"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V
.end method

.method public abstract onRecognized(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRecognizing(Ljava/lang/String;Ljava/lang/String;)V
.end method
