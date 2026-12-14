.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $fullResponse:Ljava/lang/StringBuilder;

.field final synthetic $onFail:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $onFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $onIntent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $onProcess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $terminalCallbackDelivered:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$terminalCallbackDelivered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$fullResponse:Ljava/lang/StringBuilder;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onIntent:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->onFailure$lambda$3(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->onClosed$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final onClosed$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$isStopped$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "SSE closed before [DONE]"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onFailure$lambda$3(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$isStopped$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/sse/EventSource;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$isStopped$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$terminalCallbackDelivered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$fullResponse:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SSE\u8fde\u63a5\u5173\u95ed\u4f46\u672a\u6536\u5230[DONE]"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/camera/camera2/internal/compat/b;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/internal/compat/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string p2, ""

    const-string p3, "content"

    const-string v0, "SSE\u6536\u5230\u6570\u636e: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$isStopped$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "[DONE]"

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$terminalCallbackDelivered:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SSE\u6536\u5230[DONE]"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$fullResponse:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$handleSseDone(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "intent"

    const-string v2, "SSE\u6536\u5230\u610f\u56fe: "

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$fullResponse:Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, p2, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$handleStreamChunk(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onIntent:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onIntent:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SSE\u89e3\u6790\u5f02\u5e38"

    invoke-static {p3, p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$terminalCallbackDelivered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTtsUtil$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_1
    if-eqz p3, :cond_3

    const-wide/32 v0, 0x10000

    :try_start_0
    invoke-virtual {p3, v0, v1}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, ""

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p3}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " body="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "no HTTP response"

    :cond_4
    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "SSE request failed: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_5
    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "SSE\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Landroid/os/Handler;

    move-result-object p1

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/camera/camera2/internal/compat/g;

    const/16 v2, 0x1a

    invoke-direct {v1, p3, v2, v0, p2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onOpen(Lokhttp3/sse/EventSource;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SSE\u8fde\u63a5\u5df2\u5efa\u7acb: http="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
