.class public final Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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

.field final synthetic this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->onEvent$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->onEvent$lambda$2$lambda$1(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->onEvent$lambda$2(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->onFailure$lambda$5(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->onEvent$lambda$2$lambda$0(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->onEvent$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method private static final onEvent$lambda$2(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getCurrentLanguage$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "zh-"

    invoke-static {v1, v3, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->hasChinese(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;

    invoke-direct {v2}, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;-><init>()V

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getContext$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getCurrentLanguage$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "be17dc01d3c811f0a79653bc301275bc"

    const-string v5, "zh-CN"

    invoke-virtual/range {v2 .. v7}, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;->singleLanguagePost(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/xksmart/xkllmagent/agent/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/xksmart/xkllmagent/agent/m;-><init>(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/xksmart/xkllmagent/agent/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/xksmart/xkllmagent/agent/m;-><init>(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onEvent$lambda$2$lambda$0(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isOpenTTS$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$appendAndCheckSpeak(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final onEvent$lambda$2$lambda$1(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getCurrentLanguage$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "zh-"

    invoke-static {v0, v2, v1}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isOpenTTS$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$appendAndCheckSpeak(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$flushTtsBuffer(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$flushTtsBuffer(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)V

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onEvent$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onEvent$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onFailure$lambda$5(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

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

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "[DONE]"

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getExecutor$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onFinish:Lkotlin/jvm/functions/Function1;

    new-instance p4, La7/a;

    const/16 v0, 0xb

    invoke-direct {p4, v0, p2, p3}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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

    const/4 p2, 0x0

    const-string p3, ""

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p4, "delta"

    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p4, "content"

    invoke-virtual {p1, p4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    move-object p1, p3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_4

    iget-object p4, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p4}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p4}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getCurrentLanguage$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "zh-"

    invoke-static {p4, v0, p2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p4, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    if-eqz p2, :cond_3

    :try_start_2
    invoke-static {p4}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/os/Handler;

    move-result-object p2

    iget-object p4, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xksmart/xkllmagent/agent/g;

    const/4 v1, 0x7

    invoke-direct {v0, p4, p1, v1}, Lcom/xksmart/xkllmagent/agent/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isOpenTTS$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isStopped$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lkotlin/text/Regex;

    const-string p4, "\\*"

    invoke-direct {p2, p4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$appendAndCheckSpeak(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p4, p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->hasChinese(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onProcess:Lkotlin/jvm/functions/Function1;

    new-instance p4, Lcom/xksmart/xkllmagent/agent/g;

    const/16 v0, 0x8

    invoke-direct {p4, p3, p1, v0}, Lcom/xksmart/xkllmagent/agent/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_1
    return-void

    :goto_2
    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getTAG$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u89e3\u6790\u9519\u8bef:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$isOpenTTS$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getTtsUtil$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/os/Handler;

    move-result-object p1

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->this$0:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->$onFail:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/camera/camera2/internal/compat/g;

    const/16 v2, 0x10

    invoke-direct {v1, p3, v2, p2, v0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
