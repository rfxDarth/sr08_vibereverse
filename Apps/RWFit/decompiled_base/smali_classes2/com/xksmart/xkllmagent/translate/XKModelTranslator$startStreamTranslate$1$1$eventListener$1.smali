.class public final Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

.field final synthetic $fullResult:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;->$callback:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;->$fullResult:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/sse/EventSource;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lokhttp3/sse/EventSourceListener;->onClosed(Lokhttp3/sse/EventSource;)V

    return-void
.end method

.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/sse/EventSourceListener;->onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "[DONE]"

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;->$callback:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;->$fullResult:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFinish(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "choices"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, ""

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :try_start_1
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "delta"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "content"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;->$fullResult:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;->$callback:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslating(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, "\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38"

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;->$callback:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

    invoke-interface {v0, p3, p2}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1}, Lokhttp3/sse/EventSource;->cancel()V

    return-void
.end method
