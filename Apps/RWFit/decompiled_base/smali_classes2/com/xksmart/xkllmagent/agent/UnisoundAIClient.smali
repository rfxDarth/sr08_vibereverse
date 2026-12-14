.class public final Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/agent/LLMStreamClient;


# instance fields
.field private final MAX_BUFFER_LENGTH:I

.field private final MIN_BUFFER_LENGTH:I

.field private final TAG:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;

.field private final context:Landroid/content/Context;

.field private contextCount:I

.field private currentLanguage:Ljava/lang/String;

.field private eventSource:Lokhttp3/sse/EventSource;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final fullResponse:Ljava/lang/StringBuilder;

.field private isOpenTTS:Z

.field private volatile isStopped:Z

.field private final mainHandler:Landroid/os/Handler;

.field private final model:Lcom/xksmart/xkllmagent/model/LLMModel;

.field private final splitSymbols:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private final ttsBuffer:Ljava/lang/StringBuilder;

.field private ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->context:Landroid/content/Context;

    const-string p1, "UnisoundAIClient"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->TAG:Ljava/lang/String;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v2, 0x78

    invoke-virtual {p1, v2, v3, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->client:Lokhttp3/OkHttpClient;

    const/4 p1, 0x5

    iput p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->contextCount:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->mainHandler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->fullResponse:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    const/16 p1, 0x3002

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const p1, 0xff01

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const p1, 0xff1f

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const p1, 0xff1b

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 p1, 0x2e

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 p1, 0x21

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 p1, 0x3f

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 p1, 0x3b

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const p1, 0xff0c

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 p1, 0x2c

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Character;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wd;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->splitSymbols:Ljava/util/Set;

    const/16 p1, 0xa

    iput p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->MIN_BUFFER_LENGTH:I

    const/16 p1, 0x1e

    iput p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->MAX_BUFFER_LENGTH:I

    const-string p1, "zh-CN"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->currentLanguage:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final synthetic access$appendAndCheckSpeak(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->appendAndCheckSpeak(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$flushTtsBuffer(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->flushTtsBuffer()V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentLanguage$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->currentLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getExecutor$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->executor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$getFullResponse$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->fullResponse:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTtsUtil$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-object p0
.end method

.method public static final synthetic access$isOpenTTS$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->isOpenTTS:Z

    return p0
.end method

.method public static final synthetic access$isStopped$p(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->isStopped:Z

    return p0
.end method

.method private final appendAndCheckSpeak(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->splitSymbols:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v3}, Lkotlin/text/j;->x(Ljava/lang/String;CII)I

    move-result v1

    iget v3, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->MIN_BUFFER_LENGTH:I

    if-lt v1, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->MAX_BUFFER_LENGTH:I

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    :cond_4
    return-void
.end method

.method private final createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    iget-object p5, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->client:Lokhttp3/OkHttpClient;

    invoke-static {p5}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/Call$Factory;)Lokhttp3/sse/EventSource$Factory;

    move-result-object p5

    new-instance v0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;

    invoke-direct {v0, p0, p4, p3, p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;-><init>(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p5, p1, v0}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->eventSource:Lokhttp3/sse/EventSource;

    return-void
.end method

.method private final flushTtsBuffer()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getTTS()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-object v0
.end method

.method public final hasChinese(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\u4E00-\\u9FA5]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public releaseTTS()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->isStopped:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->TAG:Ljava/lang/String;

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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->isStopped:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->eventSource:Lokhttp3/sse/EventSource;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->TAG:Ljava/lang/String;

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

    invoke-virtual/range {v1 .. v11}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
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

    move/from16 v0, p4

    move-object/from16 v1, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->isStopped:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->eventSource:Lokhttp3/sse/EventSource;

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->isOpenTTS:Z

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->fullResponse:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->currentLanguage:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    move-object/from16 v2, p6

    invoke-virtual {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;

    move-object/from16 v2, p10

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$streamChatWithContext$1;-><init>(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p10

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p10

    :cond_2
    :goto_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "role"

    const-string v4, "content"

    if-lez v1, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "system"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    const-string v6, "type"

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xksmart/xkllmagent/model/ChatMessage;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getRole()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getImageList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v5

    if-ne v8, v5, :cond_5

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const-string v8, "text"

    invoke-static {v6, v8}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xksmart/xkllmagent/model/ChatImage;

    const-string v9, "image_url"

    invoke-static {v6, v9}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/xksmart/xkllmagent/model/ChatImage;->getBase64()Ljava/lang/String;

    move-result-object v8

    const-string v12, "url"

    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/LLMModel;->getModelName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "model"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "stream"

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "messages"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p3, :cond_7

    const-string v0, "enabled"

    invoke-static {v6, v0}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_5

    :cond_7
    const-string v0, "disabled"

    invoke-static {v6, v0}, Lcom/xksmart/xkllmagent/agent/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_5
    const-string v1, "thinking"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1, p1, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/LLMModel;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/chat/completions"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->model:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/LLMModel;->getToken()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bearer "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Authorization"

    invoke-virtual {v0, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Accept"

    const-string v3, "text/event-stream"

    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Cache-Control"

    const-string v3, "no-cache"

    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Connection"

    const-string v3, "keep-alive"

    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    move-object p2, p1

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p5, p9

    move-object/from16 p6, v2

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;->createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
