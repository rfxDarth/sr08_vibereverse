.class Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->getSpeechToken(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

.field final synthetic val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->lambda$onResponse$1(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->lambda$onResponse$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->lambda$onFailure$3(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->lambda$onResponse$2(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onFailure$3(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onResponse$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onResponse$1(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onResponse$2(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->d(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getSpeechToken onFailure:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AzureTTSRestApi"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p2}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->d(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getSpeechToken onResponse:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AzureTTSRestApi"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->g(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x83d60

    add-long/2addr v0, v2

    invoke-static {p2, v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->i(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;J)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/a1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/xksmart/xkllmagent/tts/a1;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Code: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/a1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/xksmart/xkllmagent/tts/a1;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
