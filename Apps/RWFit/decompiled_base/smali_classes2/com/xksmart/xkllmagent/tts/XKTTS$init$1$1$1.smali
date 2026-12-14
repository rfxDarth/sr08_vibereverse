.class public final Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/XKTTS;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/XKTTS;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 3

    const-string v0, "XKTTS"

    const-string v1, "\u64ad\u653e\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v2, "finish"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$onTTSListener(Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$getTtsCallback$p(Lcom/xksmart/xkllmagent/tts/XKTTS;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSComplete(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$getTtsCallback$p(Lcom/xksmart/xkllmagent/tts/XKTTS;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->FINISH:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus$default(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u64ad\u653e\u51fa\u9519:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XKTTS"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v2, "error"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez p1, :cond_0

    const-string v1, "unknown"

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const-string v2, "errorMsg"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$onTTSListener(Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, "\u672a\u77e5\u9519\u8bef"

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$getTtsCallback$p(Lcom/xksmart/xkllmagent/tts/XKTTS;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSError(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$getTtsCallback$p(Lcom/xksmart/xkllmagent/tts/XKTTS;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-interface {v0, v1, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 4

    const-string v0, "XKTTS"

    const-string v1, "\u5f00\u59cb\u64ad\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v2, "start"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$onTTSListener(Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$getTtsCallback$p(Lcom/xksmart/xkllmagent/tts/XKTTS;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStart()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->access$getTtsCallback$p(Lcom/xksmart/xkllmagent/tts/XKTTS;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->START:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus$default(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
