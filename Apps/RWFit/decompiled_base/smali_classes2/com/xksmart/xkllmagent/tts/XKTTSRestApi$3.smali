.class Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->synthesizeSpeech(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

.field final synthetic val$beginTime:J

.field final synthetic val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

.field final synthetic val$content:Ljava/lang/String;

.field final synthetic val$isAutoPlay:Z

.field final synthetic val$languageCode:Ljava/lang/String;

.field final synthetic val$voiceType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$voiceType:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$languageCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$content:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    iput-wide p6, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$beginTime:J

    iput-boolean p8, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$isAutoPlay:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->lambda$onFailed$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onFailed$0(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    const-string v0, "getSpeechToken onFailed:"

    const-string v1, "AzureTTSRestApi"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->e(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$callback:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    new-instance v2, Lcom/xksmart/xkllmagent/tts/z0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, p1}, Lcom/xksmart/xkllmagent/tts/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$voiceType:Ljava/lang/String;

    const-string v1, "man"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$languageCode:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$languageCode:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "en-GB-LibbyNeural"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "use token:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AzureTTSRestApi"

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<speak version=\'1.0\' xml:lang=\'en-US\'><voice xml:lang=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$languageCode:Ljava/lang/String;

    const-string v3, "\' xml:gender=\'Male\' name=\'"

    const-string v4, "\'>"

    invoke-static {v1, v2, v3, v0, v4}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->val$content:Ljava/lang/String;

    const-string v2, "</voice></speak>"

    invoke-static {v1, v0, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/ssml+xml"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v2, "https://eastus.tts.speech.microsoft.com/cognitiveservices/v1"

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "X-Microsoft-OutputFormat"

    const-string v2, "raw-48khz-16bit-mono-pcm"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "User-Agent"

    const-string v1, "xinkesmart"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->this$0:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;->c(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
