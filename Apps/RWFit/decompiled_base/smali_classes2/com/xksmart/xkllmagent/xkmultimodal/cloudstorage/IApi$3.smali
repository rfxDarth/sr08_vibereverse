.class Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi;->callNormalPostDataJava(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TAG onFailure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Api"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Api"

    const-string v1, "TAG url: "

    :try_start_0
    new-instance v2, Lcom/google/gson/d;

    invoke-direct {v2}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;->val$url:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    new-instance v3, Lke/a;

    invoke-direct {v3, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/BaseEntity;->getCode()I

    move-result v1

    const v2, 0x1e8480

    if-ne v1, v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->success(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "Api callNormalDataJson error: "

    invoke-static {p1, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->y(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/IApi$3;->val$callback:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;->failed(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onTokenExpired()V
    .locals 0

    return-void
.end method
