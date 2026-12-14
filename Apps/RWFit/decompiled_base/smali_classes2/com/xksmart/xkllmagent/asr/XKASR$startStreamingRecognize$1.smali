.class public final Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/XKASR;->startStreamingRecognize(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $recognitionGeneration:J

.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/XKASR;


# direct methods
.method public constructor <init>(JLcom/xksmart/xkllmagent/asr/XKASR;)V
    .locals 0

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->$recognitionGeneration:J

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStreamComplete(Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->$recognitionGeneration:J

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAzureAsrGeneration$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5ffd\u7565\u8fc7\u671f Azure ASR final"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5b8c\u6574\u8bc6\u522b\u7ed3\u679c\uff1a"

    invoke-static {v1, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAsrCallback$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrFinalResult(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onStreamError(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAsrCallback$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2714

    invoke-interface {v0, v1, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStreamPartialResult(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->$recognitionGeneration:J

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAzureAsrGeneration$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getTAG$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5ffd\u7565\u8fc7\u671f Azure ASR partial"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->access$getAsrCallback$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrPartialResult(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
