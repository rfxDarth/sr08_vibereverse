.class Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite;->generateImage(Ljava/lang/String;Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;->val$callback:Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;->val$callback:Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-interface {p1, v0, p2}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;->val$callback:Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25\uff0c\u72b6\u6001\u7801\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u8fd4\u56de\u5185\u5bb9\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onFail(ILjava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string p2, "TencentTextToImageLite"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, -0x3

    if-nez v2, :cond_2

    iget-object p2, p0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;->val$callback:Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;

    const-string v0, "\u672a\u8fd4\u56de\u56fe\u7247\u5730\u5740"

    invoke-interface {p2, v3, v0}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onFail(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;->val$callback:Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;

    if-eqz v1, :cond_3

    :try_start_1
    const-string p2, "\u56fe\u7247\u94fe\u63a5\u4e3a\u7a7a"

    invoke-interface {v2, v3, p2}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onFail(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v2, p2, v0}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onSuccess(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;->val$callback:Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u89e3\u6790\u8fd4\u56deJSON\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " raw="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x4

    invoke-interface {v0, p2, p1}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onFail(ILjava/lang/String;)V

    return-void
.end method
