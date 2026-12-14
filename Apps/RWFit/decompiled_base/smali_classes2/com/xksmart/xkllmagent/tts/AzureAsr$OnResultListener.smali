.class public interface abstract Lcom/xksmart/xkllmagent/tts/AzureAsr$OnResultListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureAsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnResultListener"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V
.end method

.method public abstract onSpeechRecognized(Ljava/lang/String;)V
.end method
