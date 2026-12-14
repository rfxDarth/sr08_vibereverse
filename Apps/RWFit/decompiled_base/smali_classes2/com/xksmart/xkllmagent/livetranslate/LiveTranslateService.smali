.class public final Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;
    }
.end annotation


# instance fields
.field private final area:Ljava/lang/String;

.field private audioBase64:Ljava/lang/String;

.field private cachedOriginalText:Ljava/lang/String;

.field private cachedTransText:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;

.field private hasOriginalDelta:Z

.field private hasTransDelta:Z

.field private final isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isOriginalComplete:Z

.field private isTransComplete:Z

.field private final phrases:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceLanguage:Ljava/lang/String;

.field private final southeastUrl:Ljava/lang/String;

.field private targetLanguage:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final voiceName:Ljava/lang/String;

.field private webSocket:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->sourceLanguage:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->targetLanguage:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->voiceName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->area:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->phrases:Ljava/util/Map;

    .line 7
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->client:Lokhttp3/OkHttpClient;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const-string p1, ""

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->audioBase64:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedOriginalText:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    .line 12
    const-string p1, "wss://llm-6uhm7nfev4k8pwcz.cn-beijing.maas.aliyuncs.com/api-ws/v1/realtime?model=qwen3.5-livetranslate-flash-realtime"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->url:Ljava/lang/String;

    .line 13
    const-string p1, "wss://llm-uhyhrt8jtlcjb3mk.ap-southeast-1.maas.aliyuncs.com/api-ws/v1/realtime?model=qwen3.5-livetranslate-flash-realtime"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->southeastUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/c;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 14
    const-string p3, "Tina"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    .line 15
    invoke-static {}, Lkotlin/collections/s;->a()Ljava/util/Map;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$handleServerMessage(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;Ljava/lang/String;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->handleServerMessage(Ljava/lang/String;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V

    return-void
.end method

.method public static final synthetic access$isConnected$p(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$sendSessionConfig(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->sendSessionConfig()V

    return-void
.end method

.method private final handleServerMessage(Ljava/lang/String;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "handleServerMessage type: "

    const-string v7, "Translation"

    invoke-static {v6, v5, v7}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v8, "id"

    const-string v9, "transcript"

    const-string v10, "stash"

    const-string v11, "text"

    const/4 v12, 0x2

    const-string v13, "response"

    const/4 v14, 0x0

    const-string v15, ""

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "response.output_item.added"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v1, "item_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u65b0\u589e\u8f93\u51fa\u9879: "

    invoke-static {v2, v1, v7}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v3, "response.content_part.added"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onContentPartAdded()V

    return-void

    :sswitch_2
    const-string v2, "input_audio_buffer.committed"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v1, "\u97f3\u9891\u7f13\u51b2\u533a\u5df2\u63d0\u4ea4"

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v3, "session.updated"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v1, "\u4f1a\u8bdd\u914d\u7f6e\u66f4\u65b0\u6210\u529f\uff0c\u53ef\u4ee5\u5f00\u59cb\u53d1\u9001\u97f3\u9891"

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSessionUpdated()V

    return-void

    :sswitch_4
    const-string v4, "response.done"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, "usage"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_23

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onResponseComplete(Lorg/json/JSONObject;)V

    return-void

    :sswitch_5
    const-string v3, "response.audio.done"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->INSTANCE:Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->isSupportAudio(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->audioBase64:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->audioBase64:Ljava/lang/String;

    invoke-static {v1, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onAudioDone([B)V

    goto :goto_1

    :cond_7
    new-array v1, v14, [B

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onAudioDone([B)V

    goto :goto_1

    :cond_8
    new-array v1, v14, [B

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onAudioDone([B)V

    :goto_1
    iput-object v15, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->audioBase64:Ljava/lang/String;

    return-void

    :sswitch_6
    const-string v4, "response.audio_transcript.text"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->hasTransDelta:Z

    iget-boolean v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->hasOriginalDelta:Z

    if-eqz v3, :cond_23

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedOriginalText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedOriginalText:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onTranslationDelta(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v4, "response.audio_transcript.done"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u7ffb\u8bd1\u5b8c\u6210: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isTransComplete:Z

    iget-boolean v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isOriginalComplete:Z

    if-eqz v1, :cond_23

    iget-object v2, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedOriginalText:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onTranslationComplete$default(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_8
    const-string v2, "input_audio_buffer.cleared"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_5

    :cond_b
    const-string v1, "\u97f3\u9891\u7f13\u51b2\u533a\u5df2\u6e05\u7a7a"

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v4, "response.created"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    move-object v15, v1

    :cond_e
    :goto_2
    invoke-interface {v2, v15}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onResponseStarted(Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v3, "input_audio_buffer.speech_stopped"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-interface {v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSpeechStopped()V

    return-void

    :sswitch_b
    const-string v3, "input_audio_buffer.speech_started"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-direct {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->resetCache()V

    invoke-interface {v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSpeechStarted()V

    return-void

    :sswitch_c
    const-string v4, "response.audio.delta"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_5

    :cond_11
    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->INSTANCE:Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->isSupportAudio(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "delta"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onAudioDelta([B)V

    iget-object v2, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->audioBase64:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->audioBase64:Ljava/lang/String;

    return-void

    :cond_12
    new-array v1, v14, [B

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onAudioDelta([B)V

    return-void

    :sswitch_d
    const-string v4, "conversation.item.input_audio_transcription.completed"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ASR\u8bc6\u522b\u5b8c\u6210 \u539f\u6587:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedOriginalText:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isOriginalComplete:Z

    iget-boolean v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->hasTransDelta:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onTranslationDelta(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-boolean v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isTransComplete:Z

    if-eqz v3, :cond_23

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onTranslationComplete$default(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_e
    const-string v6, "error"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "message"

    if-eqz v1, :cond_16

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    :cond_16
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    const-string v3, "unknown"

    :cond_19
    if-eqz v1, :cond_1b

    const-string v4, "code"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_3

    :cond_1a
    move-object v15, v1

    :cond_1b
    :goto_3
    const-string v1, "\u9519\u8bef: ["

    const-string v4, "] "

    const-string v5, " (code: "

    invoke-static {v1, v3, v4, v6, v5}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onError(Ljava/lang/String;)V

    return-void

    :sswitch_f
    const-string v2, "response.content_part.done"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const-string v1, "\u5185\u5bb9\u8f93\u51fa\u5b8c\u6210"

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_10
    const-string v4, "session.created"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_5

    :cond_1d
    const-string v1, "session"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_4

    :cond_1e
    move-object v15, v1

    :cond_1f
    :goto_4
    invoke-interface {v2, v15}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSessionCreated(Ljava/lang/String;)V

    return-void

    :sswitch_11
    const-string v2, "response.output_item.done"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_5

    :cond_20
    const-string v1, "\u8f93\u51fa\u9879\u4f20\u8f93\u5b8c\u6210"

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_12
    const-string v3, "session.finished"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_5

    :cond_21
    invoke-interface {v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onSessionFinished()V

    return-void

    :sswitch_13
    const-string v4, "conversation.item.input_audio_transcription.text"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_5

    :cond_22
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedOriginalText:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->hasOriginalDelta:Z

    iget-boolean v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->hasTransDelta:Z

    if-eqz v3, :cond_23

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    iget-object v3, v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;->onTranslationDelta(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-void

    :cond_24
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u672a\u5904\u7406\u4e8b\u4ef6:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " raw="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78a3aac9 -> :sswitch_13
        -0x71b14736 -> :sswitch_12
        -0x6789ea34 -> :sswitch_11
        -0x5173e470 -> :sswitch_10
        -0xcda5416 -> :sswitch_f
        0x5c4d208 -> :sswitch_e
        0xb955c81 -> :sswitch_d
        0x193bfd73 -> :sswitch_c
        0x194f02f4 -> :sswitch_b
        0x1a135440 -> :sswitch_a
        0x2a87d23b -> :sswitch_9
        0x43c918dc -> :sswitch_8
        0x47add264 -> :sswitch_7
        0x47b4f40f -> :sswitch_6
        0x5ba73e67 -> :sswitch_5
        0x6137c90f -> :sswitch_4
        0x63447d63 -> :sswitch_3
        0x68be20ac -> :sswitch_2
        0x71606598 -> :sswitch_1
        0x761d37f6 -> :sswitch_0
    .end sparse-switch
.end method

.method private final resetCache()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedOriginalText:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->cachedTransText:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->hasOriginalDelta:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->hasTransDelta:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isOriginalComplete:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isTransComplete:Z

    return-void
.end method

.method private final sendSessionConfig()V
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "session.update"

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->sourceLanguage:Ljava/lang/String;

    const-string v5, "language"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "model"

    const-string v6, "qwen3-asr-flash-realtime"

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "server_vad"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "threshold"

    const/4 v6, 0x1

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "silence_duration_ms"

    const/16 v6, 0x7d0

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "turn_detection"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "input_audio_transcription"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->phrases:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->phrases:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v5, "phrases"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "corpus"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v3, "translation"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "text"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "modalities"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "input_audio_format"

    const-string v3, "pcm16"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "output_audio_format"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->voiceName:Ljava/lang/String;

    const-string v3, "voice"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "session"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "send session.update: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Translation"

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->webSocket:Lokhttp3/WebSocket;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final clearAudioBuffer()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "input_audio_buffer.clear"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->webSocket:Lokhttp3/WebSocket;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final commitAudioBuffer()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "input_audio_buffer.commit"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->webSocket:Lokhttp3/WebSocket;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final connect(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->area:Ljava/lang/String;

    const-string v1, "cn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->southeastUrl:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->area:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "sk-a8a5ef12ae3646d5abe0181ccab99cc9"

    goto :goto_1

    :cond_1
    const-string v1, "sk-60e11fe9b41f4ebf87f90a16188f56b2"

    :goto_1
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "Bearer "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->client:Lokhttp3/OkHttpClient;

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;

    invoke-direct {v2, p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$connect$1;-><init>(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService$TranslationCallbacks;)V

    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->webSocket:Lokhttp3/WebSocket;

    return-void
.end method

.method public final disconnect()V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->webSocket:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    const-string v2, "client close"

    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->webSocket:Lokhttp3/WebSocket;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->audioBase64:Ljava/lang/String;

    return-void
.end method

.method public final exchangeTargetLanguage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->targetLanguage:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->resetCache()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->sendSessionConfig()V

    return-void
.end method

.method public final getArea()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->area:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhrases()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->phrases:Ljava/util/Map;

    return-object v0
.end method

.method public final getSourceLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->sourceLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->targetLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->voiceName:Ljava/lang/String;

    return-object v0
.end method

.method public final sendAudio([B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->isConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "input_audio_buffer.append"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audio"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->webSocket:Lokhttp3/WebSocket;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setTargetLanguage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateService;->targetLanguage:Ljava/lang/String;

    return-void
.end method
