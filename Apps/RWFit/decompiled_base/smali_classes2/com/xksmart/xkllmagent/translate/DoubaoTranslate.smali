.class public final Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;
    }
.end annotation


# instance fields
.field private final AUDIO_BITS:I

.field private final AUDIO_CHANNEL:I

.field private final AUDIO_CODEC:Ljava/lang/String;

.field private final AUDIO_FORMAT:Ljava/lang/String;

.field private final AUDIO_RATE:I

.field private final apiKey:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;

.field private correctWordsJson:Ljava/lang/String;

.field private enableLangDetect:Z

.field private final glossaryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final hotWordsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isConnected:Z

.field private final resourceId:Ljava/lang/String;

.field private runMode:Ljava/lang/String;

.field private sessionId:Ljava/lang/String;

.field private sourceLang:Ljava/lang/String;

.field private speakerId:Ljava/lang/String;

.field private speechRate:I

.field private targetLang:Ljava/lang/String;

.field private final ttsAudioBuffer:Ljava/io/ByteArrayOutputStream;

.field private webSocket:Lokhttp3/WebSocket;

.field private final wsUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->client:Lokhttp3/OkHttpClient;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sessionId:Ljava/lang/String;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->ttsAudioBuffer:Ljava/io/ByteArrayOutputStream;

    const-string v1, "e30b0396-92a9-4335-bdc4-e12092e8e4ff"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->apiKey:Ljava/lang/String;

    const-string v1, "volc.service_type.10053"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->resourceId:Ljava/lang/String;

    const-string v1, "wss://openspeech.bytedance.com/api/v4/ast/v2/translate"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->wsUrl:Ljava/lang/String;

    const/16 v1, 0x3e80

    iput v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_RATE:I

    const/16 v1, 0x10

    iput v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_BITS:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_CHANNEL:I

    const-string v1, "wav"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_FORMAT:Ljava/lang/String;

    const-string v1, "raw"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_CODEC:Ljava/lang/String;

    const-string v1, "zh"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sourceLang:Ljava/lang/String;

    const-string v1, "en"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->targetLang:Ljava/lang/String;

    const-string v1, "s2s"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->runMode:Ljava/lang/String;

    const-string v1, "zh_female_vv_uranus_bigtts"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->speakerId:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->hotWordsList:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->glossaryMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->correctWordsJson:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$handleBinaryMessage(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;[BLcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->handleBinaryMessage([BLcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;)V

    return-void
.end method

.method public static final synthetic access$sendStartSession(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sendStartSession(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setConnected$p(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->isConnected:Z

    return-void
.end method

.method private final finishSession()V
    .locals 4

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->isConnected:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sessionId:Ljava/lang/String;

    const-string v3, "session_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request_meta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    const/16 v2, 0x66

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->safeSendBinary([B)Z

    return-void
.end method

.method private final handleBinaryMessage([BLcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->toHexString([B)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    array-length p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Recv WS binary len="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", hex:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " rawText:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Translation"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final safeSendBinary([B)Z
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->webSocket:Lokhttp3/WebSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->isConnected:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    :try_start_0
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v2, "Translation"

    const-string v3, "send binary error"

    invoke-static {v2, v3, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->isConnected:Z

    const/16 p1, 0x3e9

    const-string v2, "send pipe broken"

    invoke-interface {v0, p1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    return v1
.end method

.method private final sendStartSession(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sessionId:Ljava/lang/String;

    const-string v3, "session_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request_meta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "uid"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "did"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "platform"

    const-string p2, "Android"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk_version"

    const-string p2, "1.0.0"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "user"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_FORMAT:Ljava/lang/String;

    const-string v1, "format"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_CODEC:Ljava/lang/String;

    const-string v2, "codec"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_RATE:I

    const-string v2, "rate"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_BITS:I

    const-string v3, "bits"

    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->AUDIO_CHANNEL:I

    const-string v3, "channel"

    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "source_audio"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->runMode:Ljava/lang/String;

    const-string p2, "s2s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "pcm"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 p2, 0x5dc0

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "target_audio"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->runMode:Ljava/lang/String;

    const-string v1, "mode"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->speakerId:Ljava/lang/String;

    const-string v1, "speaker_id"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->speechRate:I

    const-string v1, "speech_rate"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sourceLang:Ljava/lang/String;

    const-string v1, "source_language"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->targetLang:Ljava/lang/String;

    const-string v1, "target_language"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean p2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->enableLangDetect:Z

    const-string v1, "enable_source_language_detect"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->hotWordsList:Ljava/util/List;

    const-string v2, "hot_words_list"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->correctWordsJson:Ljava/lang/String;

    const-string v2, "correct_words"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->glossaryMap:Ljava/util/Map;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "glossary_list"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "corpus"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "request"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->safeSendBinary([B)Z

    return-void
.end method

.method private final toHexString([B)Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-byte v5, p1, v3

    const/4 v6, 0x1

    add-int/2addr v4, v6

    if-le v4, v6, :cond_0

    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v5}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->toHexString$lambda$14(B)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final toHexString$lambda$14(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final connect(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->isConnected:Z

    if-eqz v0, :cond_0

    const-string p1, "Translation"

    const-string p2, "WebSocket already connected"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sessionId:Ljava/lang/String;

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->wsUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->apiKey:Ljava/lang/String;

    const-string v2, "X-Api-Key"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->resourceId:Ljava/lang/String;

    const-string v2, "X-Api-Resource-Id"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->client:Lokhttp3/OkHttpClient;

    new-instance v2, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$connect$1;-><init>(Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;Lcom/xksmart/xkllmagent/translate/DoubaoTranslate$TranslationCallbacks;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->webSocket:Lokhttp3/WebSocket;

    return-void
.end method

.method public final disconnect()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->isConnected:Z

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->finishSession()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->webSocket:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    const-string v2, "normal close"

    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->webSocket:Lokhttp3/WebSocket;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->ttsAudioBuffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    const-string v0, "Translation"

    const-string v1, "Disconnect complete"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCorrectWordsJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->correctWordsJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableLangDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->enableLangDetect:Z

    return v0
.end method

.method public final getGlossaryMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->glossaryMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getHotWordsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->hotWordsList:Ljava/util/List;

    return-object v0
.end method

.method public final getRunMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->runMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sourceLang:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->speakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechRate()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->speechRate:I

    return v0
.end method

.method public final getTargetLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->targetLang:Ljava/lang/String;

    return-object v0
.end method

.method public final sendAudio([B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->isConnected:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->webSocket:Lokhttp3/WebSocket;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sessionId:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v1, "audio_base64"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->safeSendBinary([B)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "Translation"

    const-string v0, "Disconnected, skip audio send"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendUpdateConfig()V
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sessionId:Ljava/lang/String;

    const-string v3, "session_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request_meta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    const/16 v2, 0xc9

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sourceLang:Ljava/lang/String;

    const-string v3, "source_language"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->targetLang:Ljava/lang/String;

    const-string v3, "target_language"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->hotWordsList:Ljava/util/List;

    const-string v4, "hot_words_list"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->glossaryMap:Ljava/util/Map;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v4, "glossary_list"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "corpus"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->safeSendBinary([B)Z

    return-void
.end method

.method public final setCorrectWordsJson(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->correctWordsJson:Ljava/lang/String;

    return-void
.end method

.method public final setEnableLangDetect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->enableLangDetect:Z

    return-void
.end method

.method public final setRunMode(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->runMode:Ljava/lang/String;

    return-void
.end method

.method public final setSourceLang(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->sourceLang:Ljava/lang/String;

    return-void
.end method

.method public final setSpeakerId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->speakerId:Ljava/lang/String;

    return-void
.end method

.method public final setSpeechRate(I)V
    .locals 0

    iput p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->speechRate:I

    return-void
.end method

.method public final setTargetLang(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/DoubaoTranslate;->targetLang:Ljava/lang/String;

    return-void
.end method
