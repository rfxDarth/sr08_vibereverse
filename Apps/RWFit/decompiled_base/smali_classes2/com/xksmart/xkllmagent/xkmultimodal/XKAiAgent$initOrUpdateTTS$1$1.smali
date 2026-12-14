.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$initOrUpdateTTS$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->initOrUpdateTTS(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$initOrUpdateTTS$1$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 1

    const-string p1, "status"

    const-string v0, "finish"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$initOrUpdateTTS$1$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/agent/b;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "status"

    const-string v1, "error"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    const-string v1, "errorMsg"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$initOrUpdateTTS$1$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/agent/b;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "status"

    const-string v1, "start"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$initOrUpdateTTS$1$1;->$onTTSListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/b;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
