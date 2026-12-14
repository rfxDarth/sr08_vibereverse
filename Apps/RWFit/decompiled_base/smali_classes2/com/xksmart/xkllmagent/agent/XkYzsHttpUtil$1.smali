.class Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->executeAsync(Lokhttp3/Request;Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;)Lokhttp3/Call;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

.field final synthetic val$callback:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;

.field final synthetic val$requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$callback:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->a(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$callback:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;->onFailure(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->a(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    :cond_2
    return-void

    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->a(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    :cond_3
    throw p2
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP "

    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->a(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$callback:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;

    if-nez v2, :cond_5

    if-eqz v3, :cond_3

    :try_start_2
    new-instance v2, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;->onFailure(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->a(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_4
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    return-void

    :cond_5
    if-eqz v3, :cond_6

    :try_start_3
    invoke-interface {v3, v1}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$HttpCallback;->onSuccess(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->a(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_7
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    :cond_8
    return-void

    :goto_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->this$0:Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;->a(Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/XkYzsHttpUtil$1;->val$requestId:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->close()V

    :cond_9
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    :cond_a
    throw v0
.end method
