.class Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->callNormalPostData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$2;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$2;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Api callNormalData2 error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Api"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Api callNormalData2 \u54cd\u5e94\u6570\u636e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Api"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    new-instance v2, Lke/a;

    invoke-direct {v2, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$2;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_0

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->success(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    new-instance p1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CustomException;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CustomException;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$2;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onTokenExpired()V
    .locals 0

    return-void
.end method
