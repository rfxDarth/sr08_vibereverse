.class public Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;,
        Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;,
        Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;
    }
.end annotation


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "https://eastus.api.cognitive.microsoft.com/sts/v1.0/issueToken"

.field private static final SUB_KEY:Ljava/lang/String; = "5czBMPQjQAyRRU6WL799yi9nRu4MJyGRNwbdbVyBBNjGvQm0jaoHJQQJ99CCACYeBjFXJ3w3AAAYACOGYQR9"

.field private static final TOKEN_VALID_DURATION:J = 0x83d60L

.field private static final TTS_ENDPOINT:Ljava/lang/String; = "https://eastus.tts.speech.microsoft.com/cognitiveservices/v1"

.field private static final USER_AGENT:Ljava/lang/String; = "xinkesmart"

.field private static final VOICE_LIST_URL:Ljava/lang/String; = "https://eastus.api.cognitive.microsoft.com/tts/cognitiveservices/voices/list"


# instance fields
.field private cachedToken:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;

.field private final isTokenRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mainHandler:Landroid/os/Handler;

.field private pcmStreamPlayer:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

.field private tokenExpireTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->isTokenRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->client:Lokhttp3/OkHttpClient;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->lambda$getSpeechToken$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->lambda$getSpeechToken$1(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->isTokenRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->pcmStreamPlayer:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->cachedToken:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic h(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->pcmStreamPlayer:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    return-void
.end method

.method public static bridge synthetic i(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;J)V
    .locals 0

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->tokenExpireTime:J

    return-void
.end method

.method private synthetic lambda$getSpeechToken$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->cachedToken:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getSpeechToken$1(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->getSpeechToken(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V

    return-void
.end method


# virtual methods
.method public clearTokenCache()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->cachedToken:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->tokenExpireTime:J

    return-void
.end method

.method public getSpeechToken(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->cachedToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->tokenExpireTime:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/y0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/y0;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->isTokenRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v2, "https://eastus.api.cognitive.microsoft.com/sts/v1.0/issueToken"

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Ocp-Apim-Subscription-Key"

    const-string v2, "5czBMPQjQAyRRU6WL799yi9nRu4MJyGRNwbdbVyBBNjGvQm0jaoHJQQJ99CCACYeBjFXJ3w3AAAYACOGYQR9"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Content-Length"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;

    invoke-direct {v1, p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/y0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/y0;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getVoiceList(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;)V
    .locals 3

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "https://eastus.api.cognitive.microsoft.com/tts/cognitiveservices/voices/list"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Ocp-Apim-Subscription-Key"

    const-string v2, "5czBMPQjQAyRRU6WL799yi9nRu4MJyGRNwbdbVyBBNjGvQm0jaoHJQQJ99CCACYeBjFXJ3w3AAAYACOGYQR9"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$2;

    invoke-direct {v1, p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$2;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public synthesizeSpeech(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "synthesizeSpeech begin,length:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AzureTTSRestApi"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v2, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    move v10, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v10}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;JZ)V

    invoke-virtual {p0, v2}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->getSpeechToken(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;)V

    return-void
.end method
