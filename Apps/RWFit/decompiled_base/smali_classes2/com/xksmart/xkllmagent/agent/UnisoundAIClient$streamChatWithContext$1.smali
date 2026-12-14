.class public final Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onTTSListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u64ad\u653e\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    const-string v1, "finish"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/agent/b;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u64ad\u653e\u51fa\u9519:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v2, "error"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    const-string v1, "errorMsg"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/agent/b;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u64ad\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v2, "start"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/b;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
