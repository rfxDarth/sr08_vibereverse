.class public interface abstract Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/XKTTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TTSCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic onTTSStatus$default(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onTTSStatus"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract onTTSComplete(Ljava/lang/String;)V
.end method

.method public abstract onTTSError(Ljava/lang/String;)V
.end method

.method public abstract onTTSStart()V
.end method

.method public abstract onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V
.end method
