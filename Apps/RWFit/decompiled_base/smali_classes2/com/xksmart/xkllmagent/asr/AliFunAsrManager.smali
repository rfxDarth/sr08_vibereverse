.class public final Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;,
        Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;,
        Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;,
        Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$Companion;

.field public static final SAMPLE_RATE_16K:I = 0x5dc0

.field private static final TAG:Ljava/lang/String; = "AliFunAsrManager"

.field private static final WAVE_FRAME_SIZE:I


# instance fields
.field private albumDir:Ljava/io/File;

.field private final asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

.field private currentAudioSourceMode:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

.field private customTerms:Lorg/json/JSONArray;

.field private isOpenTTS:Z

.field private final mApiKey:Ljava/lang/String;

.field private mAudioFileStream:Ljava/io/OutputStream;

.field private mAudioRecorder:Landroid/media/AudioRecord;

.field private mAudioSavePath:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mCurrentTaskId:Ljava/lang/String;

.field private final mDebugRootPath:Ljava/lang/String;

.field private final mExternalAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private mExternalStreamRunning:Z

.field private final mInnerNuiCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$mInnerNuiCallback$1;

.field private mIsInit:Z

.field private mIsStopping:Z

.field private final mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

.field private mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

.field private final mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private mWorkHandler:Landroid/os/Handler;

.field private mWorkThread:Landroid/os/HandlerThread;

.field private mWsUrl:Ljava/lang/String;

.field private sourceLanguage:Ljava/lang/String;

.field private targetLanguage:Ljava/lang/String;

.field private final translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

.field private translator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

.field private translator1:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

.field private ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

.field private voiceType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->Companion:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$Companion;

    const/16 v0, 0x3c0

    sput v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->WAVE_FRAME_SIZE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$mInnerNuiCallback$1;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$mInnerNuiCallback$1;-><init>(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mInnerNuiCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$mInnerNuiCallback$1;

    new-instance v0, Lcom/alibaba/idst/nui/NativeNui;

    invoke-direct {v0}, Lcom/alibaba/idst/nui/NativeNui;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mCurrentTaskId:Ljava/lang/String;

    const-string v1, "sk-a8a5ef12ae3646d5abe0181ccab99cc9"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mApiKey:Ljava/lang/String;

    const-string v1, "wss://dashscope.aliyuncs.com/api-ws/v1/inference"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWsUrl:Ljava/lang/String;

    const-string v1, "man"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->voiceType:Ljava/lang/String;

    new-instance v1, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    invoke-direct {v1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;-><init>()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    sget-object v1, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;->MICROPHONE:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->currentAudioSourceMode:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->sourceLanguage:Ljava/lang/String;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/asr_debug"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mDebugRootPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->isOpenTTS:Z

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->sourceLanguage:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->voiceType:Ljava/lang/String;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->initWorkThread()V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->initSdk(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->stopRecognition$lambda$2(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V

    return-void
.end method

.method public static final synthetic access$clearExternalAudioQueue(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->clearExternalAudioQueue()V

    return-void
.end method

.method public static final synthetic access$closeAudioSaveFile(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->closeAudioSaveFile()V

    return-void
.end method

.method public static final synthetic access$getAlbumDir$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->albumDir:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getMAudioRecorder$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioRecorder:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentTaskId$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mCurrentTaskId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMExternalAudioQueue$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getMExternalStreamRunning$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalStreamRunning:Z

    return p0
.end method

.method public static final synthetic access$getMResultCallback$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    return-object p0
.end method

.method public static final synthetic access$getMTmpAudioQueue$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getTranslateTaskSeq$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$getTranslator$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/translate/XKModelTranslator;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    return-object p0
.end method

.method public static final synthetic access$getWAVE_FRAME_SIZE$cp()I
    .locals 1

    sget v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->WAVE_FRAME_SIZE:I

    return v0
.end method

.method public static final synthetic access$isOpenTTS$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->isOpenTTS:Z

    return p0
.end method

.method public static final synthetic access$openAudioSaveFile(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->openAudioSaveFile()V

    return-void
.end method

.method public static final synthetic access$parseAsrResult(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->parseAsrResult(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$releaseAudioRecorder(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->releaseAudioRecorder()V

    return-void
.end method

.method public static final synthetic access$saveAudioToLocal(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;[BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->saveAudioToLocal([BI)V

    return-void
.end method

.method public static final synthetic access$setMCurrentTaskId$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mCurrentTaskId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMExternalStreamRunning$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalStreamRunning:Z

    return-void
.end method

.method public static final synthetic access$setMIsStopping$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mIsStopping:Z

    return-void
.end method

.method public static final synthetic access$speakText(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->speakText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->startRecognition$lambda$1(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V

    return-void
.end method

.method private final buildDialogAuthParam()Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "apikey"

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mApiKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method private final buildInitParams()Ljava/lang/String;
    .locals 7

    const-string v0, "true"

    const-string v1, "asr_device_"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "device_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWsUrl:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "apikey"

    const-string v3, "sk-a8a5ef12ae3646d5abe0181ccab99cc9"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "save_wav"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "save_wav_by_id"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "debug_path"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mDebugRootPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "max_log_file_size"

    const/high16 v3, 0x3200000

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enable_reconnection"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_track_level"

    sget-object v1, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_NONE:Lcom/alibaba/idst/nui/Constants$LogLevel;

    invoke-static {v1}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "service_mode"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->getLanguageHints()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "language_hints"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method private final buildRecognitionParams()Ljava/lang/String;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "sr_format"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    invoke-virtual {v3}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->getAudioFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "model"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    invoke-virtual {v3}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->getModelName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sample_rate"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    iget v3, v3, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->sampleRate:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "semantic_punctuation_enabled"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    iget-boolean v3, v3, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->enableVad:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "apikey"

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mApiKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "speech_noise_threshold"

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "parameters"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "nls_config"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "service_type"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method private final clearExternalAudioQueue()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method private final closeAudioSaveFile()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioFileStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioFileStream:Ljava/io/OutputStream;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final copyBytes([BI)[B
    .locals 2

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private final initAudioRecorder()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->releaseAudioRecorder()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    iget v3, v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->sampleRate:I

    new-instance v1, Landroid/media/AudioRecord;

    sget v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->WAVE_FRAME_SIZE:I

    mul-int/lit8 v6, v0, 0x4

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioRecorder:Landroid/media/AudioRecord;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioRecorder init sr:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AliFunAsrManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final initSdk(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lcom/alibaba/idst/nui/NativeNui;->GetInstance()Lcom/alibaba/idst/nui/NativeNui;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/idst/nui/NativeNui;->GetVersion()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    const-string v2, "ai_translate"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->albumDir:Ljava/io/File;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "recorder"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->albumDir:Ljava/io/File;

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->albumDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "AliFunAsrManager"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->albumDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->albumDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u5939\u521b\u5efa\u7ed3\u679c\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u8def\u5f84\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->buildInitParams()Ljava/lang/String;

    move-result-object v0

    const-string v2, "buildInitParams\uff1a"

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mInnerNuiCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$mInnerNuiCallback$1;

    sget-object v4, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_DEBUG:Lcom/alibaba/idst/nui/Constants$LogLevel;

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/alibaba/idst/nui/NativeNui;->initialize(Lcom/alibaba/idst/nui/INativeNuiCallback;Ljava/lang/String;Lcom/alibaba/idst/nui/Constants$LogLevel;Z)I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v5, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mIsInit:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

    invoke-virtual {v0}, Lcom/alibaba/idst/nui/NativeNui;->GetVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SDK\u521d\u59cb\u5316\u6210\u529f, Version:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->initTranslator()V

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->initTTS(Landroid/content/Context;)V

    return-void

    :cond_2
    const-string p1, "SDK\u521d\u59cb\u5316"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/Utils;->getMsgWithErrorCode(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "SDK\u521d\u59cb\u5316\u5931\u8d25:"

    invoke-static {v2, p1, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, p1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onAsrError(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final initTTS(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    const-string v1, "man"

    invoke-virtual {v0, p1, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$initTTS$1;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$initTTS$1;-><init>(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V

    invoke-virtual {p1, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    :cond_1
    return-void
.end method

.method private final initTranslator()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    new-instance v0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator1:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    return-void
.end method

.method private final initWorkThread()V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Asr-Work-Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method

.method private final openAudioSaveFile()V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    iget-boolean v0, v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->saveAudioLocal:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mDebugRootPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mCurrentTaskId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/st_task_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pcm"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioSavePath:Ljava/lang/String;

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioSavePath:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioFileStream:Ljava/io/OutputStream;

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioFileStream:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-string v0, "AliFunAsrManager"

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioSavePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u97f3\u9891\u6587\u4ef6\u4fdd\u5b58\u8def\u5f84:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final parseAsrResult(Ljava/lang/String;Z)V
    .locals 13

    const-string v0, "responseJson:"

    const-string v1, "AliFunAsrManager"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    const-string v0, "output"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    const-string v0, "sentence"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    const-string v0, "text"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, v5, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onAsrResult(Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    move-wide v2, v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    if-eqz v1, :cond_1

    move-wide v3, v2

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v6, v3

    const-string v3, "be17dc01d3c811f0a79653bc301275bc"

    const-string v4, "0001"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v7, v6

    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->sourceLanguage:Ljava/lang/String;

    move-wide v8, v7

    iget-object v7, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    move-wide v9, v8

    const-string v8, "oversea"

    move-wide v10, v9

    iget-object v9, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->customTerms:Lorg/json/JSONArray;

    move-wide v11, v10

    new-instance v10, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;

    invoke-direct {v10, v11, v12, p0, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;-><init>(JLcom/xksmart/xkllmagent/asr/AliFunAsrManager;Z)V

    invoke-virtual/range {v1 .. v10}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final releaseAudioRecorder()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioRecorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioRecorder:Landroid/media/AudioRecord;

    :cond_0
    return-void
.end method

.method private final saveAudioToLocal([BI)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    iget-boolean v0, v0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->saveAudioLocal:Z

    if-eqz v0, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioFileStream:Ljava/io/OutputStream;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->copyBytes([BI)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final speakText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->h(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u9001\u6717\u8bfb\u6587\u672c\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",pcmFilePath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AliFunAsrManager"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->isLangCodeSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    const-string v4, "zh-HK"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    const-string v4, "zh-TW"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    const-string p2, "\u4f7f\u7528\u963f\u91cc\u4e91\u5408\u6210tts"

    invoke-static {v2, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mContext:Landroid/content/Context;

    invoke-direct {v3, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setDebugPath(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setSaveAudio(Z)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->voiceType:Ljava/lang/String;

    const-string p3, "man"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "qwen-audio-3.0-tts-flash-longyingwumao"

    :goto_4
    move-object v5, p2

    goto :goto_5

    :cond_8
    const-string p2, "longanlingxi"

    goto :goto_4

    :goto_5
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v4, "qwen-audio-3.0-tts-flash"

    const-string v6, "pcm"

    const/16 v7, 0x3e80

    const/16 v8, 0x46

    invoke-virtual/range {v3 .. v10}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setTtsParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFF)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setLanguageHint(Ljava/lang/String;)V

    new-instance p2, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;

    invoke-direct {p2, p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$speakText$2;-><init>(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V

    invoke-virtual {v3, p2}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper$OnPlayListener;)V

    invoke-virtual {v3, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->playFullText(Ljava/lang/String;)I

    return-void

    :cond_9
    :goto_6
    const-string p3, "\u4f7f\u7528\u5fae\u8f6f\u5408\u6210tts"

    invoke-static {v2, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p3, :cond_a

    invoke-virtual {p3, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    return-void
.end method

.method private static final startRecognition$lambda$1(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 3

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->buildRecognitionParams()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

    invoke-virtual {v1, v0}, Lcom/alibaba/idst/nui/NativeNui;->setParams(Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->buildDialogAuthParam()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

    sget-object v2, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_P2T:Lcom/alibaba/idst/nui/Constants$VadMode;

    invoke-virtual {v1, v2, v0}, Lcom/alibaba/idst/nui/NativeNui;->startDialog(Lcom/alibaba/idst/nui/Constants$VadMode;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startDialog result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AliFunAsrManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    const-string v1, "\u542f\u52a8\u8bc6\u522b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/Utils;->getMsgWithErrorCode(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, v1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onAsrError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final stopRecognition$lambda$2(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mIsStopping:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

    invoke-virtual {v0}, Lcom/alibaba/idst/nui/NativeNui;->stopDialog()I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalStreamRunning:Z

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->clearExternalAudioQueue()V

    return-void
.end method


# virtual methods
.method public final feedExternalPcmData([BI)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->currentAudioSourceMode:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    sget-object v1, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;->EXTERNAL_STREAM:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    if-eq v0, v1, :cond_0

    const-string p1, "AliFunAsrManager"

    const-string p2, "\u5f53\u524d\u975e\u5916\u90e8\u6d41\u6a21\u5f0f\uff0c\u65e0\u6cd5\u63a8\u9001\u5916\u90e8\u97f3\u9891"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalStreamRunning:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mTmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->copyBytes([BI)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-lez p2, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->copyBytes([BI)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->saveAudioToLocal([BI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getAsrConfig()Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    return-object v0
.end method

.method public final getCurrentAudioSourceMode()Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->currentAudioSourceMode:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    return-object v0
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->stopRecognition()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mNuiInstance:Lcom/alibaba/idst/nui/NativeNui;

    invoke-virtual {v0}, Lcom/alibaba/idst/nui/NativeNui;->release()I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mIsInit:Z

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->releaseAudioRecorder()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->closeAudioSaveFile()V

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->clearExternalAudioQueue()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->release()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator1:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translator1:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkHandler:Landroid/os/Handler;

    :cond_2
    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    const-string v0, "AliFunAsrManager"

    const-string v1, "AliFunAsrManager \u8d44\u6e90\u5168\u90e8\u91ca\u653e"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setAudioSourceMode(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;)V
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mIsStopping:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalStreamRunning:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioRecorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    :cond_1
    const-string p1, "AliFunAsrManager"

    const-string v0, "\u8bc6\u522b\u8fdb\u884c\u4e2d\uff0c\u7981\u6b62\u5207\u6362\u97f3\u9891\u8f93\u5165\u6a21\u5f0f"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->currentAudioSourceMode:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->clearExternalAudioQueue()V

    return-void
.end method

.method public final setCustomTerms(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->customTerms:Lorg/json/JSONArray;

    return-void
.end method

.method public final setResultCallback(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    return-void
.end method

.method public final setSourceLanguage(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->sourceLanguage:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u66f4\u65b0\u7ffb\u8bd1\u6e90\u8bed\u8a00:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", seq="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliFunAsrManager"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setTargetLanguage(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->targetLanguage:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->translateTaskSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u66f4\u65b0\u7ffb\u8bd1\u76ee\u6807\u8bed\u8a00:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", seq="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AliFunAsrManager"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    const-string v1, "man"

    invoke-virtual {v0, p1, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setVoiceType(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->voiceType:Ljava/lang/String;

    const-string v0, "\u66f4\u65b0TTS\u53d1\u97f3\u4eba:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliFunAsrManager"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setWsUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWsUrl:Ljava/lang/String;

    return-void
.end method

.method public final startRecognition()Z
    .locals 5

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mIsInit:Z

    const-string v1, "AliFunAsrManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "SDK\u672a\u521d\u59cb\u5316\uff0c\u65e0\u6cd5\u542f\u52a8\u8bc6\u522b"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->currentAudioSourceMode:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    sget-object v3, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;->MICROPHONE:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AudioSourceMode;

    const/4 v4, 0x1

    if-ne v0, v3, :cond_3

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->initAudioRecorder()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mAudioRecorder:Landroid/media/AudioRecord;

    if-nez v0, :cond_2

    const-string v0, "AudioRecord\u521b\u5efa\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u5f55\u97f3\u6743\u9650"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mResultCallback:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    const-string v3, "\u5f55\u97f3\u6743\u9650\u5f02\u5e38"

    invoke-interface {v0, v1, v3}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onAsrError(ILjava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalStreamRunning:Z

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->releaseAudioRecorder()V

    iput-boolean v4, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mExternalStreamRunning:Z

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->clearExternalAudioQueue()V

    :goto_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xksmart/xkllmagent/asr/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/asr/a;-><init>(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public final stopRecognition()V
    .locals 3

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mIsInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xksmart/xkllmagent/asr/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/asr/a;-><init>(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateAsrLanguageHints([Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->asrConfig:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrConfig;->setLanguageHints([Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u66f4\u65b0ASR languageHints\uff0c\u4e0b\u4e00\u8f6e\u8bc6\u522b\u4f1a\u8bdd\u751f\u6548:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliFunAsrManager"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
