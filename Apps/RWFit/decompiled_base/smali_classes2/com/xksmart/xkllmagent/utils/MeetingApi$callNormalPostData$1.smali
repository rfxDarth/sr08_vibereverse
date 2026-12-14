.class public final Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalPostData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/OkHttpUtils$OkHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/utils/MeetingApi;->callNormalPostData(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalPostData$1;->$callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalPostData$1;->$callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalPostData$1;->$callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;->success(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/MeetingApi$callNormalPostData$1;->$callback:Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;->failed(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onTokenExpired()V
    .locals 0

    return-void
.end method
