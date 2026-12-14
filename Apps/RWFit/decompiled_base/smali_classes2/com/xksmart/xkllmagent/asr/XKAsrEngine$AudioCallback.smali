.class public interface abstract Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/XKAsrEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioCallback"
.end annotation


# virtual methods
.method public abstract onAudio([S)V
.end method

.method public abstract onSpeechEnd()V
.end method

.method public abstract onSpeechStart()V
.end method

.method public abstract recognized(Ljava/lang/String;)V
.end method

.method public abstract recognizing(Ljava/lang/String;)V
.end method
