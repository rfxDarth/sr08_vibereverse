.class public interface abstract Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TranscribeListener"
.end annotation


# virtual methods
.method public abstract onComplete()V
.end method

.method public abstract onFailed(Ljava/lang/String;)V
.end method

.method public abstract onNoMatch(Ljava/lang/String;)V
.end method

.method public abstract onSegmentResult(Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$SegmentResult;)V
.end method
