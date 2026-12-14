.class public final Lcom/xksmart/xkllmagent/translate/XKModelTranslator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private customTerms:Lorg/json/JSONArray;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final mainHandler:Landroid/os/Handler;

.field private final mediaType:Lokhttp3/MediaType;

.field private final okHttpClient:Lokhttp3/OkHttpClient;

.field private final southeastUrl:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->mediaType:Lokhttp3/MediaType;

    const-string v0, "XKModelTranslator"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    const-string v0, "https://llm-6uhm7nfev4k8pwcz.cn-beijing.maas.aliyuncs.com/compatible-mode/v1/chat/completions"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->url:Ljava/lang/String;

    const-string v0, "wss://llm-uhyhrt8jtlcjb3mk.ap-southeast-1.maas.aliyuncs.com/compatible-mode/v1/chat/completions"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->southeastUrl:Ljava/lang/String;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v4, 0x3c

    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->okHttpClient:Lokhttp3/OkHttpClient;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(ZLcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate$lambda$6$lambda$5(ZLcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate$lambda$6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic startStreamTranslate$default(Lcom/xksmart/xkllmagent/translate/XKModelTranslator;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v10}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V

    return-void
.end method

.method private static final startStreamTranslate$lambda$6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getGlassesDeviceInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p3, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->mainHandler:Landroid/os/Handler;

    new-instance p0, Lcom/xksmart/xkllmagent/asr/c;

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    invoke-direct/range {p0 .. p7}, Lcom/xksmart/xkllmagent/asr/c;-><init>(ZLcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final startStreamTranslate$lambda$6$lambda$5(ZLcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    const-string p1, "AK \u4e0d\u5b58\u5728"

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x186a2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    const-string v0, "\u76ee\u6807\u8bed\u8a00\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x186a3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, v0}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {p0, p3}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->isLangCodeSupported(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    const-string v0, "\u76ee\u6807\u8bed\u8a00\u7f16\u7801\u4e0d\u652f\u6301"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x186a4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, v0}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object p4, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->customTerms:Lorg/json/JSONArray;

    const-string p0, "cn"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->url:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p4, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->southeastUrl:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7ffb\u8bd1\u670d\u52a1\u5668\u5730\u5740:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "sk-a8a5ef12ae3646d5abe0181ccab99cc9"

    goto :goto_2

    :cond_4
    const-string p0, "sk-60e11fe9b41f4ebf87f90a16188f56b2"

    :goto_2
    new-instance p5, Lorg/json/JSONArray;

    invoke-direct {p5}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "role"

    const-string v2, "user"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content"

    invoke-virtual {v0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object p6, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->customTerms:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "source_lang"

    const-string v2, "auto"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v1, p3}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "target_lang"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_6

    invoke-virtual {p6}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_5

    goto :goto_3

    :cond_5
    const/4 p6, 0x0

    :goto_3
    if-eqz p6, :cond_6

    const-string p3, "terms"

    invoke-virtual {v0, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string p6, "model"

    const-string v1, "qwen-mt-flash"

    invoke-virtual {p3, p6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p6, "messages"

    invoke-virtual {p3, p6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p5, "stream"

    const/4 p6, 0x1

    invoke-virtual {p3, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p5, "translation_options"

    invoke-virtual {p3, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    invoke-static {p5, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object p6, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->mediaType:Lokhttp3/MediaType;

    invoke-virtual {p5, p3, p6}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p3

    new-instance p5, Lokhttp3/Request$Builder;

    invoke-direct {p5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p5, p4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p4

    const-string p5, "Bearer "

    invoke-virtual {p5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p5, "Authorization"

    invoke-virtual {p4, p5, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p4, "Content-Type"

    const-string p5, "application/json"

    invoke-virtual {p0, p4, p5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p4, "Accept"

    const-string p5, "text/event-stream"

    invoke-virtual {p0, p4, p5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p4, "Cache-Control"

    const-string p5, "no-cache"

    invoke-virtual {p0, p4, p5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p4, "Connection"

    const-string p5, "keep-alive"

    invoke-virtual {p0, p4, p5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p4, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;

    invoke-direct {p4, p2, p3}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator$startStreamTranslate$1$1$eventListener$1;-><init>(Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/StringBuilder;)V

    iget-object p1, p1, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-static {p1}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/Call$Factory;)Lokhttp3/sse/EventSource$Factory;

    move-result-object p1

    invoke-interface {p1, p0, p4}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    return-void
.end method

.method public final setCustomTerms(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->customTerms:Lorg/json/JSONArray;

    return-void
.end method

.method public final startStreamTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V
    .locals 11

    move-object/from16 v5, p9

    const-string v0, "userId\u4e3a\u7a7a"

    const-string v1, "AK \u4e3a\u7a7a"

    const-string v2, "\u65e0\u7f51\u7edc"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x186a1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1, v2}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x186a6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1, v1}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x186a7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1, v0}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v10, p0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xksmart/xkllmagent/translate/k;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v9}, Lcom/xksmart/xkllmagent/translate/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const p2, 0x186a5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "\u521d\u59cb\u5316\u8bf7\u6c42\u5931\u8d25"

    :cond_3
    invoke-interface {v5, p2, p1}, Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;->onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
