.class public final Lcom/xksmart/xkllmagent/agent/DoctorAiClient$requestLLM$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/agent/DoctorAiClient;->requestLLM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;

.field final synthetic this$0:Lcom/xksmart/xkllmagent/agent/DoctorAiClient;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;Lcom/xksmart/xkllmagent/agent/DoctorAiClient;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$requestLLM$1;->$callback:Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$requestLLM$1;->this$0:Lcom/xksmart/xkllmagent/agent/DoctorAiClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$requestLLM$1;->this$0:Lcom/xksmart/xkllmagent/agent/DoctorAiClient;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/DoctorAiClient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bf7\u6c42\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v3, "cancel"

    invoke-static {v0, v3, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string p1, "\u8bf7\u6c42\u5df2\u53d6\u6d88"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25"

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$requestLLM$1;->$callback:Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1, v2}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;->onFailure$default(Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$requestLLM$1;->$callback:Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
