.class public interface abstract Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder$AudioCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/livetranslate/LiveVoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioCallback"
.end annotation


# virtual methods
.method public abstract onAudio([S)V
.end method

.method public abstract onRecordTimeout()V
.end method

.method public abstract onSpeechEnd()V
.end method

.method public abstract onSpeechStart()V
.end method
