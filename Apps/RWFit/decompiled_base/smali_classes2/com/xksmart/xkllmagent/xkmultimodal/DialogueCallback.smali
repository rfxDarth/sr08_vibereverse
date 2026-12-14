.class public interface abstract Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onIntent$jd(Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onIntent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract onAiMsg(Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;)V
.end method

.method public abstract onAudio([B)V
.end method

.method public abstract onConnectStationChange(Z)V
.end method

.method public abstract onErrorReceived(Ljava/lang/String;I)V
.end method

.method public abstract onHumanMsg(Ljava/lang/String;Z)V
.end method

.method public abstract onImgQaFail()V
.end method

.method public abstract onInitFail(Ljava/lang/String;I)V
.end method

.method public abstract onInitSuccess()V
.end method

.method public onIntent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract onInterrupt()V
.end method

.method public abstract onReConnectError(I)V
.end method

.method public abstract onSpeechEnd()V
.end method

.method public abstract onSpeechStart()V
.end method

.method public abstract onSynthesizedSpeech([B)V
.end method
