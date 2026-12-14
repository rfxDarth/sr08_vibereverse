.class public interface abstract Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil$OnTranslateResultListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnTranslateResultListener"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V
.end method

.method public abstract onPlayComplete(Ljava/lang/String;)V
.end method

.method public abstract onPlayStart()V
.end method

.method public abstract onRawTranslateData(Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;)V
.end method

.method public abstract onTranslated(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onTranslating(Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
