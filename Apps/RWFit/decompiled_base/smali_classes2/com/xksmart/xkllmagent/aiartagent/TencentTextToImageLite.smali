.class public Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;
    }
.end annotation


# static fields
.field private static final API_KEY:Ljava/lang/String; = "sk-e6WGqjkfAjASVu4GVG5Am2p4dMt8KPghZfoNEGYUd3jp4VoO"

.field private static final API_URL:Ljava/lang/String; = "https://tokenhub.tencentmaas.com/v1/api/image/lite"

.field private static final CLIENT:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite;->CLIENT:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateImage(Ljava/lang/String;Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "model"

    const-string v2, "hy-image-lite"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "rsp_img_type"

    const-string v1, "base64"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {p0, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p0

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "https://tokenhub.tencentmaas.com/v1/api/image/lite"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Authorization"

    const-string v2, "Bearer sk-e6WGqjkfAjASVu4GVG5Am2p4dMt8KPghZfoNEGYUd3jp4VoO"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    sget-object v0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite;->CLIENT:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance v0, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$1;-><init>(Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;)V

    invoke-interface {p0, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6784\u5efa\u8bf7\u6c42\u53c2\u6570\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, -0x62

    invoke-interface {p1, v0, p0}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onFail(ILjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/16 p0, -0x63

    const-string v0, "\u63d0\u793a\u8bcd\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {p1, p0, v0}, Lcom/xksmart/xkllmagent/aiartagent/TencentTextToImageLite$ImageGenerateCallback;->onFail(ILjava/lang/String;)V

    return-void
.end method
