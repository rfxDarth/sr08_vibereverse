.class public final Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->moJiTodayConditionAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

.field final synthetic $city:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $language:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$city:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->onTokenExpired$lambda$2(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->onFailure$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/io/IOException;)V

    return-void
.end method

.method private static final onFailure$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "\u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u8bf7\u95ee\u60a8\u60f3\u67e5\u8be2\u54ea\u4e2a\u57ce\u5e02\u7684\u5929\u6c14"

    invoke-interface {p0, p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;->onFail(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method private static final onTokenExpired$lambda$2(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "\u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u8bf7\u95ee\u60a8\u60f3\u67e5\u8be2\u54ea\u4e2a\u57ce\u5e02\u7684\u5929\u6c14"

    invoke-interface {p0, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;->onFail(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 4

    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getTAG$p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "moJiCondition failure"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    new-instance v2, La7/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResponse(Lokhttp3/Response;)V
    .locals 9

    const-string v0, "data"

    const-string v1, "http body:"

    const-string v2, "http code:"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getTAG$p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getTAG$p()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "code"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_7

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    const-string v1, "condition"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getGson$p()Lcom/google/gson/d;

    move-result-object v0

    const-class v1, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lke/a;

    invoke-direct {v3, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$city:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$buildWeatherShowText(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherResp;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$language:Ljava/lang/String;

    const-string v1, "zh-"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;

    invoke-direct {v3}, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;-><init>()V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$context:Landroid/content/Context;

    const-string v5, "be17dc01d3c811f0a79653bc301275bc"

    const-string v6, "zh-CN"

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$language:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;->singleLanguagePost(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    invoke-interface {v0, v8}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;->onResult(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-void

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getTAG$p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "parse ex"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "\u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u8bf7\u95ee\u60a8\u60f3\u67e5\u8be2\u54ea\u4e2a\u57ce\u5e02\u7684\u5929\u6c14"

    :cond_8
    invoke-interface {v1, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;->onFail(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-void

    :goto_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    throw v0
.end method

.method public onTokenExpired()V
    .locals 4

    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getTAG$p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "token expired"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->$callback:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    new-instance v2, La1/a;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
