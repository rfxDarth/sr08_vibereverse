.class Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->callPhoneService(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

.field final synthetic val$mainHandler:Landroid/os/Handler;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$mainHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->lambda$onFailure$0(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->lambda$onResponse$1(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->lambda$onResponse$2(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->lambda$onResponse$3(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->lambda$onTokenExpired$4(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V

    return-void
.end method

.method private static synthetic lambda$onFailure$0(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/io/IOException;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onResponse$1(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u54cd\u5e94\u4f53\u4e3a\u7a7a"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onResponse$2(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-interface {p0, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->success(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e1a\u52a1\u9519\u8bef: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$onResponse$3(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/Exception;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onTokenExpired$4(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Token\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Api callPhoneService error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Api"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResponse(Lokhttp3/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Api callPhoneService error: "

    const-string v1, "HTTP\u54cd\u5e94\u7801\u5f02\u5e38: "

    const-string v2, "callPhoneService url: "

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    const-string v4, "Api"

    if-nez v3, :cond_0

    const-string p1, "Api callPhoneService response body is null"

    invoke-static {v4, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Lcom/google/gson/d;

    invoke-direct {v3}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$url:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " success: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    new-instance v2, Lke/a;

    invoke-direct {v2, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v3, v5, v2}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$mainHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    new-instance v6, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;

    invoke-direct {v6, v3, v1, v5}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/c;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$mainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    new-instance v3, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/b;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-void

    :goto_1
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    throw v0
.end method

.method public onTokenExpired()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$5;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/a;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
