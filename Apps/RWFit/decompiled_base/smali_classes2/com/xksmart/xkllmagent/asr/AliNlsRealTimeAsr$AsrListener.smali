.class public interface abstract Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AsrListener"
.end annotation


# virtual methods
.method public abstract onClose()V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onOpen()V
.end method

.method public abstract onPartialResult(Ljava/lang/String;)V
.end method

.method public abstract onSentenceFinal(Ljava/lang/String;)V
.end method
