.class public interface abstract Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnTTSStatusListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnTTSStatusListener"
.end annotation


# virtual methods
.method public abstract onPlayCompleted()V
.end method

.method public abstract onPlayStarted()V
.end method

.method public abstract onSynthesisCompleted()V
.end method

.method public abstract onSynthesisError(Ljava/lang/String;)V
.end method

.method public abstract onSynthesisStarted()V
.end method
