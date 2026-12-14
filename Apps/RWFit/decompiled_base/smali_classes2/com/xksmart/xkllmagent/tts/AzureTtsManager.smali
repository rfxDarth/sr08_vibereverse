.class public final Lcom/xksmart/xkllmagent/tts/AzureTtsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/AzureTtsManager$Companion;,
        Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xksmart/xkllmagent/tts/AzureTtsManager$Companion;

.field private static final instance$delegate:Lrj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrj/b;"
        }
    .end annotation
.end field


# instance fields
.field private final DEFAULT_VOICE_NAME:Ljava/lang/String;

.field private appContext:Landroid/content/Context;

.field private langCode:Ljava/lang/String;

.field private playListener:Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;

.field private final scope:Llk/t;

.field private serviceRegion:Ljava/lang/String;

.field private speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

.field private subscriptionKey:Ljava/lang/String;

.field private synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

.field private voiceType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->Companion:Lcom/xksmart/xkllmagent/tts/AzureTtsManager$Companion;

    new-instance v0, La9/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->instance$delegate:Lrj/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "en-GB-LibbyNeural"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->DEFAULT_VOICE_NAME:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->langCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->voiceType:Ljava/lang/String;

    sget-object v0, Llk/b0;->a:Lrk/e;

    sget-object v0, Lrk/d;->c:Lrk/d;

    new-instance v1, Llk/p0;

    invoke-direct {v1}, Llk/p0;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/e6;->b(Luj/h;Luj/f;)Luj/h;

    move-result-object v0

    invoke-static {v0}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->scope:Llk/t;

    return-void
.end method

.method public static synthetic a()Lcom/xksmart/xkllmagent/tts/AzureTtsManager;
    .locals 1

    invoke-static {}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->instance_delegate$lambda$1()Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lrj/b;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->instance$delegate:Lrj/b;

    return-object v0
.end method

.method public static final synthetic access$getScope$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Llk/t;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->scope:Llk/t;

    return-object p0
.end method

.method public static final synthetic access$getSpeechConfig(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->getSpeechConfig()Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSynthesizer$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    return-object p0
.end method

.method public static final synthetic access$release(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->release()V

    return-void
.end method

.method public static final synthetic access$setSynthesizer$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    return-void
.end method

.method private final createSpeechConfig()Lcom/microsoft/cognitiveservices/speech/SpeechConfig;
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AzureTtsManager"

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "eastasia"

    :cond_1
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object v0

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw16Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->voiceType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "woman"

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->voiceType:Ljava/lang/String;

    :goto_0
    const-string v2, "man"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_MAN:Ljava/util/Map;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->langCode:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/xksmart/xkllmagent/tts/SpeechVoiceConfig;->SPEECH_CONFIG_WOMAN:Ljava/util/Map;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->langCode:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->DEFAULT_VOICE_NAME:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "\u8bf7\u5148\u914d\u7f6e\u5bc6\u94a5\u548c\u533a\u57df"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final getSpeechConfig()Lcom/microsoft/cognitiveservices/speech/SpeechConfig;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->createSpeechConfig()Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method private static final instance_delegate$lambda$1()Lcom/xksmart/xkllmagent/tts/AzureTtsManager;
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;-><init>()V

    return-object v0
.end method

.method private final release()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->scope:Llk/t;

    invoke-static {v0}, Llk/v;->b(Llk/t;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->playListener:Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    return-void
.end method

.method public final getPlayListener()Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->playListener:Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;

    return-object v0
.end method

.method public final init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->langCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->voiceType:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->speechConfig:Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    return-void
.end method

.method public final setPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->playListener:Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;

    return-void
.end method

.method public final speak(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->appContext:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->playListener:Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;

    if-eqz p1, :cond_0

    const-string v0, "\u8bf7\u5148\u8c03\u7528 init(context)"

    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;->onPlayError(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->scope:Llk/t;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/String;Luj/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    return-void
.end method

.method public final stop()V
    .locals 4

    const-string v0, "stop error: "

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->synthesizer:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StopSpeakingAsync()Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->release()V

    return-void

    :goto_1
    :try_start_1
    const-string v2, "AzureTtsManager"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->release()V

    return-void

    :goto_2
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->release()V

    throw v0
.end method
