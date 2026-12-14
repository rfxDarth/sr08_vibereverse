.class Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Lokhttp3/Response;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->lambda$onResponse$3(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Lokhttp3/Response;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->lambda$onResponse$2(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->lambda$onFailure$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->lambda$onResponse$1(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;[B)V

    return-void
.end method

.method private static synthetic lambda$onFailure$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onResponse$1(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;[B)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;->onSuccess([B)V

    return-void
.end method

.method private static synthetic lambda$onResponse$2(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onResponse$3(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Lokhttp3/Response;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "synthesizeSpeech onFailure:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AzureTTSRestApi"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    iget-object v0, p1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object v0

    iget-object p1, p1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, p2}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "synthesizeSpeech onResponse:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AzureTTSRestApi"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "synthesizeSpeech time:"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    iget-wide v3, v3, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$beginTime:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    iget-boolean v0, p2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$isAutoPlay:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;-><init>()V

    invoke-static {p2, v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->h(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    iget-object p2, p2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->f(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->playPcm([B)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    iget-object v0, p2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object v0

    iget-object p2, p2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p2, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    iget-object v0, p2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object v0

    iget-object p2, p2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p2, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->this$1:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    iget-object v0, p1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object v0

    iget-object p1, p1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/z0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
