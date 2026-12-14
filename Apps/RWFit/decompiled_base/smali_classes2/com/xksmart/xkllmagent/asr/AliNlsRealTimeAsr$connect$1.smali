.class public final Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->connect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$getListener$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;->onClose()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$setStarted$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;Z)V

    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lokhttp3/WebSocketListener;->onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$getListener$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "unknown error"

    :cond_0
    const/4 p3, -0x1

    invoke-interface {p1, p3, p2}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lokhttp3/WebSocketListener;->onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V

    const-class p1, Ljava/util/Map;

    invoke-static {p2, p1}, Lcom/alibaba/fastjson2/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "header"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Map;

    const-string v0, "event"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "payload"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x669b65be

    const-string v3, ""

    if-eq v0, v2, :cond_a

    const v1, -0x19f96280

    const-string v2, "result"

    if-eq v0, v1, :cond_6

    const v1, 0xebc2358

    if-eq v0, v1, :cond_2

    const p1, 0x501267e6

    if-eq v0, p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "SentenceBegin"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v0, "SentenceEnd"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$getListener$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;->onSentenceFinal(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "RecognitionResultChanged"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, p1

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$getListener$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;->onPartialResult(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "TaskFailed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    :goto_3
    return-void

    :cond_b
    if-eqz p1, :cond_c

    const-string p2, "status_code"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    :cond_c
    move-object p2, v1

    :goto_4
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_5

    :cond_e
    const/4 p2, -0x1

    :goto_5
    if-eqz p1, :cond_10

    const-string v0, "status_message"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    move-object v3, p1

    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$getListener$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    move-result-object p1

    invoke-interface {p1, p2, v3}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lokhttp3/WebSocketListener;->onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$getListener$p(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$AsrListener;->onOpen()V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr$connect$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;->access$sendStartRecognition(Lcom/xksmart/xkllmagent/asr/AliNlsRealTimeAsr;)V

    return-void
.end method
