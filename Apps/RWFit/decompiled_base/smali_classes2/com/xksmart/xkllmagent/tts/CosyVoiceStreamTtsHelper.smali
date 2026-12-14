.class public Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;,
        Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CosyVoiceStreamTtsHelper"

.field private static final sActiveInstances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;",
            ">;"
        }
    .end annotation
.end field

.field private static final sInstanceLock:Ljava/lang/Object;


# instance fields
.field private autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

.field private isOpenMute:Z

.field private mApiKey:Ljava/lang/String;

.field private mBitRate:Ljava/lang/Integer;

.field private final mCallback:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback;

.field private mContext:Landroid/content/Context;

.field private mCurTaskId:Ljava/lang/String;

.field private mDebugPath:Ljava/lang/String;

.field private mFirstDataFlag:Z

.field private mFormat:Ljava/lang/String;

.field private mInstructionPrompt:Ljava/lang/String;

.field private mIsStarted:Z

.field private mLanguageHint:Ljava/lang/String;

.field private mListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;

.field private mModel:Ljava/lang/String;

.field private mPitchRate:F

.field private mPlayListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;

.field private mSampleRate:I

.field private mSaveAudio:Z

.field private mSeed:Ljava/lang/Integer;

.field private mSpeechRate:F

.field private mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

.field private mSynthesisAudioFile:Ljava/io/OutputStream;

.field private mUrl:Ljava/lang/String;

.field private mVoice:Ljava/lang/String;

.field private mVolume:I

.field private mWordTimestampEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sActiveInstances:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sInstanceLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cosyvoice-v3-flash"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mModel:Ljava/lang/String;

    const-string v0, "longyumi_v2"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mVoice:Ljava/lang/String;

    const-string v0, "pcm"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFormat:Ljava/lang/String;

    const/16 v0, 0x5dc0

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSampleRate:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mVolume:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSpeechRate:F

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mPitchRate:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mWordTimestampEnabled:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSaveAudio:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mCurTaskId:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSynthesisAudioFile:Ljava/io/OutputStream;

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFirstDataFlag:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->isOpenMute:Z

    new-instance v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$1;-><init>(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mCallback:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/alibaba/idst/nui/NativeNui;

    sget-object v0, Lcom/alibaba/idst/nui/Constants$ModeType;->MODE_STREAM_INPUT_TTS:Lcom/alibaba/idst/nui/Constants$ModeType;

    invoke-direct {p1, v0}, Lcom/alibaba/idst/nui/NativeNui;-><init>(Lcom/alibaba/idst/nui/Constants$ModeType;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->isOpenMute:Z

    invoke-virtual {p1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setOpenMute(Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setOnPlayCompleteListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setOnPlayErrorListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->setOnPlayStartListener(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->registerInstance()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->lambda$new$0()V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->lambda$new$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->lambda$new$2()V

    return-void
.end method

.method public static cancelAll()V
    .locals 5

    sget-object v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sInstanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sActiveInstances:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-virtual {v4}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private closeAudioFile()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSynthesisAudioFile:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSynthesisAudioFile:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mCurTaskId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mDebugPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFirstDataFlag:Z

    return p0
.end method

.method private genParameters(Z)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "model"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mModel:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "voice"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mVoice:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "format"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFormat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mp3"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFormat:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "opus"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFormat:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const-string v3, "enable_audio_decoder"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "sample_rate"

    iget v3, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSampleRate:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "volume"

    iget v3, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mVolume:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rate"

    iget v3, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSpeechRate:F

    float-to-double v3, v3

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "pitch"

    iget v3, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mPitchRate:F

    float-to-double v3, v3

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mBitRate:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const-string v3, "bit_rate"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "enable_ssml"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mModel:Ljava/lang/String;

    const-string v1, "cosyvoice-v2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "word_timestamp_enabled"

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mWordTimestampEnabled:Z

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mModel:Ljava/lang/String;

    const-string v1, "cosyvoice-v3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSeed:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    const-string v1, "seed"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mInstructionPrompt:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "instruction"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mInstructionPrompt:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mLanguageHint:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mLanguageHint:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "language_hints"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    return-object p1
.end method

.method private genTicket()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "apikey"

    const-string v2, "sk-a8a5ef12ae3646d5abe0181ccab99cc9"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_id"

    const-string v2, "empty_device_id"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "wss://dashscope.aliyuncs.com/api-ws/v1/inference"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mUrl:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "url"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_track_level"

    sget-object v2, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_NONE:Lcom/alibaba/idst/nui/Constants$LogLevel;

    invoke-static {v2}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSaveAudio:Z

    return p0
.end method

.method public static bridge synthetic i(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSynthesisAudioFile:Ljava/io/OutputStream;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mCurTaskId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic k(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFirstDataFlag:Z

    return-void
.end method

.method public static bridge synthetic l(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/io/FileOutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSynthesisAudioFile:Ljava/io/OutputStream;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const-string v0, "CosyVoiceStreamTtsHelper"

    const-string v1, "TTS setOnPlayCompleteListener"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mPlayListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mDebugPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;->onComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS error: "

    const-string v1, "CosyVoiceStreamTtsHelper"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mPlayListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    const-string v0, "CosyVoiceStreamTtsHelper"

    const-string v1, "TTS start"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mPlayListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;->onStart()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic m(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->closeAudioFile()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyComplete(Ljava/lang/String;)V

    return-void
.end method

.method private notifyComplete(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;->onComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private notifyError(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private notifyStart()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;->onStart()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic o(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyError(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyStart()V

    return-void
.end method

.method public static pauseAll()V
    .locals 3

    sget-object v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sInstanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sActiveInstances:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-virtual {v2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->pause()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private registerInstance()V
    .locals 3

    sget-object v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sInstanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sActiveInstances:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private unregisterInstance()V
    .locals 2

    sget-object v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sInstanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->sActiveInstances:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const-string v0, "CosyVoiceStreamTtsHelper"

    const-string v1, "cancel"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alibaba/idst/nui/NativeNui;->cancelStreamInputTts()I

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlay()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->closeAudioFile()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mCurTaskId:Ljava/lang/String;

    return-void
.end method

.method public isStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->stopPlay()V

    return-void
.end method

.method public playFullText(Ljava/lang/String;)I
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "text empty"

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyError(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    if-eqz v0, :cond_1

    const-string p1, "already running"

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyError(Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mCallback:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->genTicket()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->genParameters(Z)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_VERBOSE:Lcom/alibaba/idst/nui/Constants$LogLevel;

    invoke-static {v5}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v7

    const/4 v8, 0x1

    move-object v5, p1

    invoke-virtual/range {v1 .. v8}, Lcom/alibaba/idst/nui/NativeNui;->asyncPlayStreamInputTts(Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)I

    move-result p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asyncPlayStreamInputTts fail ret="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CosyVoiceStreamTtsHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    const-string v0, "asyncPlay"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/Utils;->getMsgWithErrorCode(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyError(Ljava/lang/String;)V

    return p1

    :cond_2
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    return p1
.end method

.method public release()V
    .locals 2

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->unregisterInstance()V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->cancel()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alibaba/idst/nui/NativeNui;->release()I

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->autoPlayer:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->release()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public sendText(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/alibaba/idst/nui/NativeNui;->sendStreamInputTts(Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public setAuth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mApiKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public setBitRate(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mBitRate:Ljava/lang/Integer;

    return-void
.end method

.method public setDebugPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mDebugPath:Ljava/lang/String;

    return-void
.end method

.method public setInstruction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mInstructionPrompt:Ljava/lang/String;

    return-void
.end method

.method public setIsOpenMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->isOpenMute:Z

    return-void
.end method

.method public setLanguageHint(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mLanguageHint:Ljava/lang/String;

    return-void
.end method

.method public setListener(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnTTSPlayListener;

    return-void
.end method

.method public setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mPlayListener:Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;

    return-void
.end method

.method public setSaveAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSaveAudio:Z

    return-void
.end method

.method public setSeed(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSeed:Ljava/lang/Integer;

    return-void
.end method

.method public setTtsParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFF)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mModel:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mVoice:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mFormat:Ljava/lang/String;

    iput p4, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSampleRate:I

    iput p5, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mVolume:I

    iput p6, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mSpeechRate:F

    iput p7, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mPitchRate:F

    return-void
.end method

.method public setWordTimestampEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mWordTimestampEnabled:Z

    return-void
.end method

.method public startStreamSession()I
    .locals 8

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    if-eqz v0, :cond_0

    const-string v0, "already running"

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyError(Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mCallback:Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->genTicket()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->genParameters(Z)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_VERBOSE:Lcom/alibaba/idst/nui/Constants$LogLevel;

    invoke-static {v6}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/alibaba/idst/nui/NativeNui;->startStreamInputTts(Lcom/alibaba/idst/nui/INativeStreamInputTtsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startStreamInputTts fail ret="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CosyVoiceStreamTtsHelper"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    const-string v0, "startStream"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/Utils;->getMsgWithErrorCode(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->notifyError(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    return v1
.end method

.method public stopStreamInput()V
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mIsStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->mStreamTtsInstance:Lcom/alibaba/idst/nui/NativeNui;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alibaba/idst/nui/NativeNui;->asyncStopStreamInputTts()I

    :cond_0
    return-void
.end method
