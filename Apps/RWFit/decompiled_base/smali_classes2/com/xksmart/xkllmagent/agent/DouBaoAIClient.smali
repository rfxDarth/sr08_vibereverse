.class public final Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/agent/LLMStreamClient;


# instance fields
.field private final MAX_BUFFER_LEN:I

.field private final MIN_SPEAK_LEN:I

.field private final NO_DATA_TIMEOUT_MS:J

.field private final TAG:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;

.field private final context:Landroid/content/Context;

.field private currentTTSLanguage:Ljava/lang/String;

.field private currentTTSVoiceName:Ljava/lang/String;

.field private eventSource:Lokhttp3/sse/EventSource;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final fullResponse:Ljava/lang/StringBuilder;

.field private isOpenTTS:Z

.field private volatile isStopped:Z

.field private final mainHandler:Landroid/os/Handler;

.field private final model:Lcom/xksmart/xkllmagent/model/LLMModel;

.field private noDataTimer:Ljava/util/Timer;

.field private final splitSymbols:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private totalSpeakedText:Ljava/lang/String;

.field private final ttsBuffer:Ljava/lang/StringBuilder;

.field private ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->context:Landroid/content/Context;

    const-string p1, "DouBaoAIClient"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->executor:Ljava/util/concurrent/ExecutorService;

    const-string p1, ""

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSLanguage:Ljava/lang/String;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSVoiceName:Ljava/lang/String;

    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p2, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    const-wide/16 v3, 0xb4

    invoke-virtual {p2, v3, v4, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-virtual {p2, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    const-wide/16 v1, 0x14

    invoke-virtual {p2, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->client:Lokhttp3/OkHttpClient;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->mainHandler:Landroid/os/Handler;

    const-wide/32 v0, 0xafc8

    iput-wide v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->NO_DATA_TIMEOUT_MS:J

    const/16 p2, 0x3002

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const p2, 0xff01

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const p2, 0xff1f

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const p2, 0xff1b

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 p2, 0x2e

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 p2, 0x21

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 p2, 0x3f

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 p2, 0x3b

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 p2, 0x2c

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const p2, 0xff0c

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Character;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wd;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->splitSymbols:Ljava/util/Set;

    const/16 p2, 0xf

    iput p2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->MIN_SPEAK_LEN:I

    const/16 p2, 0x1e

    iput p2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->MAX_BUFFER_LEN:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->totalSpeakedText:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->fullResponse:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->streamChatWithContext$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic access$appendAndCheckSpeak(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->appendAndCheckSpeak(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$cancelNoDataTimer(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->cancelNoDataTimer()V

    return-void
.end method

.method public static final synthetic access$flushTtsBuffer(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->flushTtsBuffer()V

    return-void
.end method

.method public static final synthetic access$getEventSource$p(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)Lokhttp3/sse/EventSource;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->eventSource:Lokhttp3/sse/EventSource;

    return-object p0
.end method

.method public static final synthetic access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->fullResponse:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTtsUtil$p(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-object p0
.end method

.method public static final synthetic access$isOpenTTS$p(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->isOpenTTS:Z

    return p0
.end method

.method public static final synthetic access$isStopped$p(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->isStopped:Z

    return p0
.end method

.method public static final synthetic access$startNoDataTimer(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lck/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->startNoDataTimer(Lck/a;)V

    return-void
.end method

.method private final appendAndCheckSpeak(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->splitSymbols:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2}, Lkotlin/text/j;->x(Ljava/lang/String;CII)I

    move-result v1

    iget v2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->MIN_SPEAK_LEN:I

    if-lt v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->sendSpeakText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->MAX_BUFFER_LEN:I

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->sendSpeakText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->streamChatWithContext$lambda$2$lambda$0(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final buildRequestMessages(Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONArray;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "role"

    const-string v3, "content"

    if-lez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "system"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xksmart/xkllmagent/model/ChatMessage;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getRole()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const-string v5, "type"

    const-string v6, "text"

    invoke-static {v5, v6}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getImageList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xksmart/xkllmagent/model/ChatImage;

    const-string v7, "image_url"

    invoke-static {v5, v7}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/xksmart/xkllmagent/model/ChatImage;->getBase64()Ljava/lang/String;

    move-result-object v6

    const-string v10, "url"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestBody: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildSseRequest(Lorg/json/JSONArray;Z)Lokhttp3/Request;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/LLMModel;->getModelName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "stream"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "messages"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "type"

    if-eqz p2, :cond_0

    const-string p2, "enabled"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "disabled"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    :goto_0
    const-string v0, "thinking"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p2, v0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p2

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0, p1, p2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/model/LLMModel;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/chat/completions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/model/LLMModel;->getToken()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {p2, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string v0, "Accept"

    const-string v1, "text/event-stream"

    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string v0, "Cache-Control"

    const-string v1, "no-cache"

    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string v0, "Connection"

    const-string v1, "keep-alive"

    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->streamChatWithContext$lambda$2(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final cancelNoDataTimer()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->noDataTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->noDataTimer:Ljava/util/Timer;

    return-void
.end method

.method private final createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iget-object p5, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->client:Lokhttp3/OkHttpClient;

    invoke-static {p5}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/Call$Factory;)Lokhttp3/sse/EventSource$Factory;

    move-result-object p5

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;-><init>(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p5, p1, v0}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p2

    iput-object p2, v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->eventSource:Lokhttp3/sse/EventSource;

    iget-object p2, v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u5f00\u59cb\u8bf7\u6c42\uff1a"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final flushTtsBuffer()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->sendSpeakText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    :cond_0
    return-void
.end method

.method private final initOrUpdateTTS(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    new-instance v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$initOrUpdateTTS$1;

    invoke-direct {v1, p3}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$initOrUpdateTTS$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    :cond_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSLanguage:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSVoiceName:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSLanguage:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSVoiceName:Ljava/lang/String;

    return-void
.end method

.method private final preprocessAllImages(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/xksmart/xkllmagent/model/ChatMessage;

    invoke-virtual {v2}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xksmart/xkllmagent/model/ChatImage;

    invoke-virtual {v4}, Lcom/xksmart/xkllmagent/model/ChatImage;->getBase64()Ljava/lang/String;

    move-result-object v5

    const-string v6, "http://"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/xksmart/xkllmagent/model/ChatImage;->getBase64()Ljava/lang/String;

    move-result-object v5

    const-string v6, "https://"

    invoke-static {v5, v6, v7}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v4}, Lcom/xksmart/xkllmagent/model/ChatImage;->getBase64()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "\\s"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v7, ""

    invoke-virtual {v6, v5, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/xksmart/xkllmagent/utils/MeetingApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/MeetingApi;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->context:Landroid/content/Context;

    invoke-virtual {v6, v7, v5}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->base64ToTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x400

    div-long/2addr v9, v11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u56fe\u7247\u4e34\u65f6\u6587\u4ef6\u8def\u5f84:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", size:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " KB"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->uploadImageToOSS(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    const-string v8, "\u56fe\u7247OSS\u4e0a\u4f20\u6210\u529f: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v4, v6}, Lcom/xksmart/xkllmagent/model/ChatImage;->copy(Ljava/lang/String;)Lcom/xksmart/xkllmagent/model/ChatImage;

    move-result-object v4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "\u56fe\u7247\u4e0a\u4f20OSS\u8fd4\u56de\u7a7a\u5730\u5740"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Base64\u8f6c\u4e34\u65f6\u56fe\u7247\u6587\u4ef6\u5931\u8d25"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/xksmart/xkllmagent/model/ChatMessage;->copy$default(Lcom/xksmart/xkllmagent/model/ChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/model/ChatMessage;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method private final resetState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->isStopped:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->eventSource:Lokhttp3/sse/EventSource;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->totalSpeakedText:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->fullResponse:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->cancelNoDataTimer()V

    return-void
.end method

.method private final sendSpeakText(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->totalSpeakedText:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->totalSpeakedText:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final startNoDataTimer(Lck/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lck/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->cancelNoDataTimer()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$startNoDataTimer$1$1;

    invoke-direct {v1, p1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$startNoDataTimer$1$1;-><init>(Lck/a;)V

    iget-wide v2, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->NO_DATA_TIMEOUT_MS:J

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->noDataTimer:Ljava/util/Timer;

    return-void
.end method

.method private static final streamChatWithContext$lambda$2(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    :try_start_0
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->preprocessAllImages(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->buildRequestMessages(Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->buildSseRequest(Lorg/json/JSONArray;Z)Lokhttp3/Request;

    move-result-object v2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/xksmart/xkllmagent/agent/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/xksmart/xkllmagent/agent/c;-><init>(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v5, p6

    goto :goto_0

    :goto_1
    iget-object p1, v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    const-string p2, "\u56fe\u7247\u9884\u5904\u7406\u5f02\u5e38"

    invoke-static {p1, p2, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/xksmart/xkllmagent/agent/d;

    const/4 p3, 0x2

    invoke-direct {p2, v5, p0, p3}, Lcom/xksmart/xkllmagent/agent/d;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final streamChatWithContext$lambda$2$lambda$0(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final streamChatWithContext$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getTTS()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-object v0
.end method

.method public final getTTSUtil()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-object v0
.end method

.method public releaseTTS()V
    .locals 3

    const-string v0, ""

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->cancelNoDataTimer()V

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->isStopped:Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->totalSpeakedText:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSLanguage:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->currentTTSVoiceName:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    const-string v1, "TTS\u8d44\u6e90\u5df2\u5b8c\u5168\u91ca\u653e"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTS\u91ca\u653e\u5f02\u5e38"

    invoke-static {v2, v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public stopStream()V
    .locals 2

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->cancelNoDataTimer()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->isStopped:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->eventSource:Lokhttp3/sse/EventSource;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->totalSpeakedText:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->TAG:Ljava/lang/String;

    const-string v1, "\u5df2\u505c\u6b62\u6d41\u5f0f\u54cd\u5e94\u4e0eTTS\u64ad\u62a5"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public streamChat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/model/ChatMessage;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "user"

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->resetState()V

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->isOpenTTS:Z

    if-eqz p4, :cond_0

    move-object/from16 v0, p6

    move-object/from16 v8, p10

    invoke-direct {p0, p5, v0, v8}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->initOrUpdateTTS(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p10

    iget-object p4, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xksmart/xkllmagent/agent/h;

    const/4 v9, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v9}, Lcom/xksmart/xkllmagent/agent/h;-><init>(Lcom/xksmart/xkllmagent/agent/LLMStreamClient;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
