.class Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->callPut(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

.field final synthetic val$gson:Lcom/google/gson/d;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/google/gson/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$gson:Lcom/google/gson/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Api callPut \u8bf7\u6c42\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Api"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Api callPut \u539f\u59cb\u54cd\u5e94\u6570\u636e: "

    const-string v1, "Api"

    if-nez p1, :cond_0

    const-string p1, "Api callPut \u54cd\u5e94\u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "\u670d\u52a1\u5668\u65e0\u54cd\u5e94"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Api callPut \u54cd\u5e94\u7801: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Api callPut \u54cd\u5e94\u6d88\u606f: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Api callPut \u54cd\u5e94URL: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Api callPut \u54cd\u5e94\u4f53\u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "\u670d\u52a1\u5668\u8fd4\u56de\u7a7a\u6570\u636e"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$gson:Lcom/google/gson/d;

    const-class v2, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lke/a;

    invoke-direct {v4, v2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, p1, v4}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    if-nez v0, :cond_2

    const-string p1, "Api callPut \u89e3\u6790BaseEntity\u5931\u8d25"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "\u6570\u636e\u89e3\u6790\u5931\u8d25"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", \u54cd\u5e94\u6d88\u606f: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->success(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, "\u4fee\u6539\u5931\u8d25"

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "Api callPut \u89e3\u6790\u54cd\u5e94\u5f02\u5e38: "

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6570\u636e\u89e3\u6790\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_5
    return-void
.end method

.method public onTokenExpired()V
    .locals 3

    const-string v0, "Api"

    const-string v1, "Api callPut Token\u8fc7\u671f"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$4;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u767b\u5f55\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
