.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$Companion;

.field private static final MAX_BUFFER_LEN:I = 0x1e

.field private static final MIN_SPEAK_LEN:I = 0xf

.field private static final PATTERN_CHINESE:Ljava/util/regex/Pattern;

.field private static final PATTERN_STAR:Ljava/util/regex/Pattern;

.field private static final TRANSLATE_KEY:Ljava/lang/String; = "be17dc01d3c811f0a79653bc301275bc"

.field private static final splitSymbols:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;

.field private appContext:Landroid/content/Context;

.field private final client:Lokhttp3/OkHttpClient;

.field private contextCount:I

.field private currentAk:Ljava/lang/String;

.field private currentLanguage:Ljava/lang/String;

.field private currentTTSLanguage:Ljava/lang/String;

.field private currentUserId:Ljava/lang/String;

.field private currentVoiceName:Ljava/lang/String;

.field private eventSource:Lokhttp3/sse/EventSource;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private isInit:Z

.field private isInitializing:Z

.field private isOpenTTS:Z

.field private volatile isStopped:Z

.field private language:Ljava/lang/String;

.field private final mainHandler:Landroid/os/Handler;

.field private modelName:Ljava/lang/String;

.field private final ttsBuffer:Ljava/lang/StringBuilder;

.field private ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

.field private userPromptParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->Companion:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$Companion;

    const/16 v0, 0x3002

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const v0, 0xff01

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const v0, 0xff1f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const v0, 0xff1b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const v0, 0xff0c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wd;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->splitSymbols:Ljava/util/Set;

    const-string v0, "\\*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->PATTERN_STAR:Ljava/util/regex/Pattern;

    const-string v0, "[\\u4E00-\\u9FA5]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->PATTERN_CHINESE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "XKAiAgent"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentLanguage:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentVoiceName:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->contextCount:I

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v5, 0x78

    invoke-virtual {v1, v5, v6, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->client:Lokhttp3/OkHttpClient;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentTTSLanguage:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->executor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->modelName:Ljava/lang/String;

    const-string v0, "zh-CN"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->language:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->userPromptParams:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->handleStreamChunk$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTtsUtil$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-object p0
.end method

.method public static final synthetic access$handleSseDone(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->handleSseDone(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$handleStreamChunk(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->handleStreamChunk(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$isStopped$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isStopped:Z

    return p0
.end method

.method private final appendAndCheckSpeak(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->splitSymbols:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xf

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/4 v5, 0x6

    invoke-static {p1, v2, v3, v5}, Lkotlin/text/j;->x(Ljava/lang/String;CII)I

    move-result v2

    if-lt v2, v4, :cond_1

    if-le v2, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    if-lt v1, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->sendSpeakText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->sendSpeakText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->handleSseDone$lambda$13(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final buildMessages(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xksmart/xkllmagent/model/ChatMessage;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getRole()Ljava/lang/String;

    move-result-object v3

    const-string v4, "role"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;->getImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xksmart/xkllmagent/model/ChatImage;

    invoke-virtual {v4}, Lcom/xksmart/xkllmagent/model/ChatImage;->getBase64()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string v1, "images"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final buildRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lokhttp3/Request;
    .locals 9

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->getTodayDate()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "date"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getCity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "city"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getProvince(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "province"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getDistrict(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "district"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getCurrentLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "location"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getlatitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "latitude"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getlongitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "longitude"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->userPromptParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->userPromptParams:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentAk:Ljava/lang/String;

    const-string v3, "ak"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentUserId:Ljava/lang/String;

    const-string v3, "userid"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->modelName:Ljava/lang/String;

    const-string v3, "mode"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "stream"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "messages"

    invoke-virtual {v0, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v0, "system_prompt"

    invoke-virtual {p4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p4, "context_data"

    invoke-virtual {p2, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestBody: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p4, v0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p4

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance p4, Lokhttp3/Request$Builder;

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Bearer "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Authorization"

    invoke-virtual {p1, p4, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p3, "Accept"

    const-string p4, "text/event-stream"

    invoke-virtual {p1, p3, p4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p3, "Cache-Control"

    const-string p4, "no-cache"

    invoke-virtual {p1, p3, p4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p3, "Connection"

    const-string p4, "keep-alive"

    invoke-virtual {p1, p3, p4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->language:Ljava/lang/String;

    const-string p4, "x-xinke-language"

    invoke-virtual {p1, p4, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->useModel$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic chat$default(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 13

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v5, v0

    goto :goto_1

    :cond_1
    move/from16 v5, p4

    :goto_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    const-string v0, "zh-CN"

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_3

    const-string v0, "man"

    move-object v7, v0

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto :goto_4

    :cond_3
    move-object/from16 v7, p6

    goto :goto_3

    :goto_4
    invoke-virtual/range {v1 .. v12}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic chatWithContext$default(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 13

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v5, v0

    goto :goto_1

    :cond_1
    move/from16 v5, p4

    :goto_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    const-string v0, "zh-CN"

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_3

    const-string v0, "man"

    move-object v7, v0

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto :goto_4

    :cond_3
    move-object/from16 v7, p6

    goto :goto_3

    :goto_4
    invoke-virtual/range {v1 .. v12}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chatWithContext$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final chatWithContext$lambda$4(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->preprocessAllImages(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->buildMessages(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/m;

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/tts/m;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string p3, "\u56fe\u7247\u9884\u5904\u7406\u5f02\u5e38"

    invoke-static {p2, p3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/xksmart/xkllmagent/agent/d;

    const/4 p3, 0x5

    invoke-direct {p2, p6, p1, p3}, Lcom/xksmart/xkllmagent/agent/d;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;I)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final chatWithContext$lambda$4$lambda$2(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->requestSSE(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chatWithContext$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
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

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->client:Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/Call$Factory;)Lokhttp3/sse/EventSource$Factory;

    move-result-object v8

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, p1, v0}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p2

    iput-object p2, v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->eventSource:Lokhttp3/sse/EventSource;

    iget-object p2, v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u53d1\u8d77SSE\u8bf7\u6c42 url="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chatWithContext$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chatWithContext$lambda$4(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chatWithContext$lambda$4$lambda$2(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final flushTtsBuffer()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->sendSpeakText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->handleSseDone$lambda$13$lambda$12(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chatWithContext$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;)V

    return-void
.end method

.method private final handleSseDone(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroidx/camera/camera2/internal/compat/g;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1, p0, p3}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final handleSseDone$lambda$13(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->hasChinese(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u662f\u5426\u5305\u542b\u4e2d\u6587: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " | rawText:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentTTSLanguage:Ljava/lang/String;

    const-string v3, "zh"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u662f\u5426\u7ffb\u8bd1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    :try_start_0
    new-instance v5, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;

    invoke-direct {v5}, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;-><init>()V

    iget-object v6, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    const-string v7, "be17dc01d3c811f0a79653bc301275bc"

    const-string v8, "zh-CN"

    iget-object v9, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentTTSLanguage:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v10, p0

    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lcom/xksmart/xkllmagent/translate/XKTextTranslate;->singleLanguagePost(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v10, p0

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string v3, "\u7ffb\u8bd1\u5931\u8d25"

    invoke-static {v2, v3, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, v10

    :cond_2
    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7ffb\u8bd1\u7ed3\u679c: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    new-instance v0, Landroidx/camera/camera2/internal/compat/g;

    const/16 v2, 0x19

    invoke-direct {v0, p1, v2, v1, p2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handleSseDone$lambda$13$lambda$12(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isOpenTTS:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->PATTERN_STAR:Ljava/util/regex/Pattern;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appendAndCheckSpeak(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->flushTtsBuffer()V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final handleStreamChunk(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentTTSLanguage:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "zh"

    invoke-static {v0, v2, v1}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/agent/g;

    const/16 v2, 0xa

    invoke-direct {v1, p2, p1, v2}, Lcom/xksmart/xkllmagent/agent/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->hasChinese(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/agent/g;

    const/16 v2, 0xb

    invoke-direct {v1, p2, p1, v2}, Lcom/xksmart/xkllmagent/agent/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final handleStreamChunk$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final handleStreamChunk$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final hasChinese(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "[\\u4E00-\\u9FA5]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    return p1
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->handleStreamChunk$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$initOrUpdateTTS$1$1;

    invoke-direct {v1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$initOrUpdateTTS$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {v0, p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    :cond_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentLanguage:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentVoiceName:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentLanguage:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentVoiceName:Ljava/lang/String;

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

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v5}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->base64ToTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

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

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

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

.method private final requestSSE(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string v0, "https://rtos-python.xinkesmart.com/ai/agent/chat"

    const-string v1, ""

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->buildRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lokhttp3/Request;

    move-result-object p2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u8bf7\u6c42: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    invoke-direct/range {p1 .. p6}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->createSseListener(Lokhttp3/Request;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final sendSpeakText(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final useModel$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "useModel \u540e\u53f0\u9274\u6743\u63a5\u53e3\u5f02\u5e38"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {v2, p1, p2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getGlassesDeviceInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInitializing:Z

    return-void

    :cond_0
    :try_start_1
    const-string p1, "10004==AK \u4e0d\u5b58\u5728"

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInitializing:Z

    throw p1
.end method


# virtual methods
.method public final chat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string v2, "chat: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xksmart/xkllmagent/model/ChatMessage;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "user"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/xksmart/xkllmagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u8bf7\u5148\u8c03\u7528useModel\u65b9\u6cd5\u9009\u62e9\u6a21\u578b"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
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
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    if-eqz p3, :cond_3

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isOpenTTS:Z

    iput-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentTTSLanguage:Ljava/lang/String;

    if-eqz p4, :cond_0

    move-object/from16 p4, p10

    invoke-direct {p0, p5, p6, p4}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->initOrUpdateTTS(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p1, Ljava/io/IOException;

    const-string p2, "\u65e0\u7f51\u7edc"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lcom/xksmart/xkllmagent/agent/e;

    const/4 p4, 0x3

    move-object/from16 v7, p9

    invoke-direct {p3, v7, p1, p4}, Lcom/xksmart/xkllmagent/agent/e;-><init>(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object/from16 v7, p9

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/m;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/tts/m;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u8bf7\u5148\u8c03\u7528useModel\u65b9\u6cd5\u9009\u62e9\u6a21\u578b"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->stopStream()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final getTTS()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTodayDate()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    return v0
.end method

.method public final releaseTTS()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isStopped:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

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

.method public final reset()V
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->stopChat()V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->releaseTTS()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInitializing:Z

    return-void
.end method

.method public final setInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->language:Ljava/lang/String;

    return-void
.end method

.method public final setPromptParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->userPromptParams:Ljava/util/Map;

    return-void
.end method

.method public final stopChat()V
    .locals 5

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string v1, "\u7ec8\u6b62\u5bf9\u8bdd\u5931\u8d25\uff1a\u672a\u521d\u59cb\u5316AI\u6a21\u578b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isStopped:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->eventSource:Lokhttp3/sse/EventSource;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7ec8\u6b62\u5bf9\u8bdd\u53d1\u751f\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final stopStream()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isStopped:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->eventSource:Lokhttp3/sse/EventSource;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsBuffer:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/n;->c(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->stopSpeaking()V

    :cond_1
    return-void
.end method

.method public final useModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInitializing:Z

    if-nez v0, :cond_3

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->modelName:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string v1, "\u5f53\u524d\u4f7f\u7528\u7684\u6a21\u578b\u662f\uff1a"

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    iput-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->appContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {p2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentAk:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->currentUserId:Ljava/lang/String;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInitializing:Z

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->isInit:Z

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Landroidx/camera/camera2/internal/compat/g;

    const/16 v0, 0x17

    invoke-direct {p4, p0, v0, p1, p2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string p2, "10003==userId\u4e3a\u7a7a"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string p2, "10002==AK \u4e3a\u7a7a"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string p2, "10001==\u65e0\u7f51\u7edc"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->TAG:Ljava/lang/String;

    const-string p2, "10005==\u6a21\u578b\u6b63\u5728\u521d\u59cb\u5316\uff0c\u8bf7\u52ff\u91cd\u590d\u8c03\u7528useModel"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
