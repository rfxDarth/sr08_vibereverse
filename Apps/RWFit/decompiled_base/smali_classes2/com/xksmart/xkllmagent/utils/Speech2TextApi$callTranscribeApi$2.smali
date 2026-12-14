.class final Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->callTranscribeApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Luj/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lck/o;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "com.xksmart.xkllmagent.utils.Speech2TextApi$callTranscribeApi$2"
    f = "Speech2TextApi.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $audioFile:Ljava/io/File;

.field final synthetic $config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

.field final synthetic $progressListener:Lck/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/o;"
        }
    .end annotation
.end field

.field final synthetic $subscriptionKey:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Ljava/lang/String;Ljava/lang/String;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;",
            "Lck/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$progressListener:Lck/o;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$subscriptionKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Luj/c<",
            "*>;)",
            "Luj/c<",
            "Lrj/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$progressListener:Lck/o;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$subscriptionKey:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;-><init>(Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Ljava/lang/String;Ljava/lang/String;Luj/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llk/t;Luj/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llk/t;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->toJson()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lokhttp3/MultipartBody$Builder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/octet-stream"

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    const-string v3, "audio"

    invoke-virtual {v0, v3, v1, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    const-string v1, "definition"

    invoke-virtual {v0, v1, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$progressListener:Lck/o;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$progressListener:Lck/o;

    invoke-direct {v0, p1, v1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$ProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lck/o;)V

    move-object p1, v0

    :cond_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$subscriptionKey:Ljava/lang/String;

    const-string v2, "Ocp-Apim-Subscription-Key"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->buildNewClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "API \u8bf7\u6c42\u5931\u8d25: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->access$parseTranscriptionResponse(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u97f3\u9891\u6587\u4ef6\u65e0\u6548\u6216\u8005\u5927\u5c0f\u4e3a0"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$callTranscribeApi$2;->$audioFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u97f3\u9891\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
