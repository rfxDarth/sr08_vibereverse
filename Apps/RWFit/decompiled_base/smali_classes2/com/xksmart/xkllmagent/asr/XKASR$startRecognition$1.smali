.class public final Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/XKASR;->startRecognition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/XKASR;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/XKASR;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStreamComplete(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5b8c\u6574\u8bc6\u522b\u7ed3\u679c\uff1a"

    invoke-static {v1, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAsrCallback$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrFinalResult(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStreamError(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAsrCallback$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2714

    invoke-interface {v0, v1, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStreamPartialResult(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAsrCallback$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrPartialResult(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
