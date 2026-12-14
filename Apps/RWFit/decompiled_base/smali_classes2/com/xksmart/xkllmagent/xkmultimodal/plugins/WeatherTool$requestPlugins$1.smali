.class public final Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$requestPlugins$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->requestPlugins(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$requestPlugins$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$requestPlugins$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onFail(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getTAG$p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "weather result:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$requestPlugins$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/IntentAgent$intentAgentcallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
