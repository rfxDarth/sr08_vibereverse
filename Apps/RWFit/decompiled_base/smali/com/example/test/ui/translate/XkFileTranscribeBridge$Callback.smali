.class public interface abstract Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/translate/XkFileTranscribeBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onComplete(Z)V
.end method

.method public abstract onFailed(Ljava/lang/String;)V
.end method

.method public abstract onSegment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
