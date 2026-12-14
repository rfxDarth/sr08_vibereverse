.class Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->postJavaAsync(Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

.field final synthetic val$callback:Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;->this$0:Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;->val$callback:Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;->val$callback:Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;->onFailure(Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;->this$0:Lcom/xksmart/xkllmagent/utils/OkHttpUtils;

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils;->d(Lcom/xksmart/xkllmagent/utils/OkHttpUtils;Lokhttp3/Response;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$4;->val$callback:Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {v0}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;->onTokenExpired()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0, p2}, Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;->onResponse(Lokhttp3/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    :cond_2
    throw p1
.end method
