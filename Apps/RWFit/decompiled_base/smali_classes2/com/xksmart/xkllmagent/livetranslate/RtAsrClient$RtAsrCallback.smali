.class public interface abstract Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient$RtAsrCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/livetranslate/RtAsrClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtAsrCallback"
.end annotation


# virtual methods
.method public abstract onClose(ILjava/lang/String;[B)V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onOpen()V
.end method

.method public abstract onTextMessage(Ljava/lang/String;)V
.end method
