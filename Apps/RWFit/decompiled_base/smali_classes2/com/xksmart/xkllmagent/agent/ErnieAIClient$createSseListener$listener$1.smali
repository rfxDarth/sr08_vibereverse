.class public final Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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

.field final synthetic $onProcess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/agent/ErnieAIClient;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->onEvent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->onEvent$lambda$0(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->onFailure$lambda$2(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final onEvent$lambda$0(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final onEvent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onFailure$lambda$2(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/sse/EventSourceListener;->onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "[DONE]"

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$flushRemainingBuffer(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    new-instance p4, La7/a;

    const/16 v0, 0x9

    invoke-direct {p4, v0, p2, p3}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "choices"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, ""

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :try_start_1
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p3, "delta"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p3, "content"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_3

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p3}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p3}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Landroid/os/Handler;

    move-result-object p3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xksmart/xkllmagent/agent/g;

    const/4 v1, 0x5

    invoke-direct {v0, p4, p1, v1}, Lcom/xksmart/xkllmagent/agent/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p3}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$isOpenTTS$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p3}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "*"

    invoke-static {p1, p3, p2}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$appendBufferAndSpeak(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    return-void

    :goto_2
    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SSE \u89e3\u6790\u9519\u8bef: "

    invoke-static {p3, p1, p2}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SSE \u8bf7\u6c42\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getTtsUtil$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;)Landroid/os/Handler;

    move-result-object p1

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/camera/camera2/internal/compat/g;

    const/16 v2, 0xe

    invoke-direct {v1, p3, v2, p2, v0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
