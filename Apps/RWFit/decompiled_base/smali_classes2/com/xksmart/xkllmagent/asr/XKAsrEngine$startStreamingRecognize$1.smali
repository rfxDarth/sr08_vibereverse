.class public final Lcom/xksmart/xkllmagent/asr/XKAsrEngine$startStreamingRecognize$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->startStreamingRecognize(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStreamComplete(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fullText: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XKAsrEngine"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;->recognized(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStreamError(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStreamError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XKAsrEngine"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$stopStreamingRecognize(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)V

    return-void
.end method

.method public onStreamPartialResult(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$startStreamingRecognize$1;->this$0:Lcom/xksmart/xkllmagent/asr/XKAsrEngine;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine;->access$getCallback$p(Lcom/xksmart/xkllmagent/asr/XKAsrEngine;)Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKAsrEngine$AudioCallback;->recognizing(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
