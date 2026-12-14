.class public interface abstract Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureTtsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TtsPlayListener"
.end annotation


# virtual methods
.method public abstract onPlayCanceled()V
.end method

.method public abstract onPlayComplete()V
.end method

.method public abstract onPlayError(Ljava/lang/String;)V
.end method

.method public abstract onPlayStart()V
.end method
