.class public interface abstract Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TranslationCallbacks"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onAudioDelta$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;[B)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onAudioDelta([B)V

    return-void
.end method

.method public static synthetic access$onAudioDone$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;[B)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onAudioDone([B)V

    return-void
.end method

.method public static synthetic access$onConnected$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onConnected()V

    return-void
.end method

.method public static synthetic access$onContentPartAdded$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onContentPartAdded()V

    return-void
.end method

.method public static synthetic access$onDisconnected$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onDisconnected()V

    return-void
.end method

.method public static synthetic access$onResponseComplete$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;Lorg/json/JSONObject;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onResponseComplete(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic access$onResponseStarted$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onResponseStarted(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onSessionCreated$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSessionCreated(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onSessionFinished$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSessionFinished()V

    return-void
.end method

.method public static synthetic access$onSessionUpdated$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSessionUpdated()V

    return-void
.end method

.method public static synthetic access$onSpeechStarted$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSpeechStarted()V

    return-void
.end method

.method public static synthetic access$onSpeechStopped$jd(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSpeechStopped()V

    return-void
.end method

.method public static synthetic onTranslationComplete$default(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onTranslationComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onTranslationComplete"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public onAudioDelta([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAudioDone([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onContentPartAdded()V
    .locals 0

    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method

.method public onResponseComplete(Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onResponseStarted(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onSessionCreated(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onSessionFinished()V
    .locals 0

    return-void
.end method

.method public onSessionUpdated()V
    .locals 0

    return-void
.end method

.method public onSpeechStarted()V
    .locals 0

    return-void
.end method

.method public onSpeechStopped()V
    .locals 0

    return-void
.end method

.method public abstract onTranslationComplete(Ljava/lang/String;)V
.end method

.method public abstract onTranslationComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onTranslationDelta(Ljava/lang/String;)V
.end method

.method public abstract onTranslationDelta(Ljava/lang/String;Ljava/lang/String;)V
.end method
