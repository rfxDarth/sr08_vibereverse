.class public final Lcom/xksmart/xkllmagent/asr/XKASR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final ak:Ljava/lang/String;

.field private asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

.field private asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

.field private final azureAsrGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private final context:Landroid/content/Context;

.field private currentAsrEngine:Ljava/lang/String;

.field private final currentAudioSourceMode:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private isBeginDialog:Z

.field private isInit:Z

.field private final isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private langCode:Ljava/lang/String;

.field private final langCurrentCode:Ljava/lang/String;

.field private final mainHandler:Landroid/os/Handler;

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->ak:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->langCurrentCode:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->currentAudioSourceMode:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    .line 7
    const-string p1, "XKASR"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->azureAsrGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    const-string p1, "zh-CN"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->langCode:Ljava/lang/String;

    .line 11
    const-string p1, "ali"

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->currentAsrEngine:Ljava/lang/String;

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->mainHandler:Landroid/os/Handler;

    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->executor:Ljava/util/concurrent/ExecutorService;

    .line 14
    iput-object p4, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->langCode:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;ILkotlin/jvm/internal/c;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 16
    sget-object p5, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;->MICROPHONE:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/xksmart/xkllmagent/asr/XKASR;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V

    return-void
.end method

.method public static synthetic a(ZLcom/xksmart/xkllmagent/asr/XKASR;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR;->init$lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/asr/XKASR;)V

    return-void
.end method

.method public static final synthetic access$getAsrCallback$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    return-object p0
.end method

.method public static final synthetic access$getAzureAsrGeneration$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->azureAsrGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/xksmart/xkllmagent/asr/XKASR;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/asr/XKASR;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/asr/XKASR;->init$lambda$1(Lcom/xksmart/xkllmagent/asr/XKASR;)V

    return-void
.end method

.method private static final init$lambda$1(Lcom/xksmart/xkllmagent/asr/XKASR;)V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->ak:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getGlassesDeviceInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/xksmart/xkllmagent/asr/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/xksmart/xkllmagent/asr/e;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final init$lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/asr/XKASR;)V
    .locals 1

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v0, "AK \u4e0d\u5b58\u5728"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    iget-object p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    if-eqz p0, :cond_0

    const p1, 0x186a2

    const-string v0, "AK \u4e0d\u5b58\u5728\u6216\u8005userId\u4e0d\u5b58\u5728"

    invoke-interface {p0, p1, v0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v0, "AK \u5b58\u5728"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    iget-object p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v0, "\u5fae\u8f6f\u8bed\u97f3\u8bc6\u522b\u521d\u59cb\u5316"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "microsoft"

    iput-object p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->currentAsrEngine:Ljava/lang/String;

    iget-object p0, p1, Lcom/xksmart/xkllmagent/asr/XKASR;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/xksmart/xkllmagent/asr/XKASR;->initMicrosoftAsrEngine(Landroid/content/Context;)V

    return-void
.end method

.method private final initMicrosoftAsrEngine(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureAsr;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    return-void
.end method

.method private final startStreamingRecognize(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->azureAsrGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v3, "\u542f\u52a8\u6d41\u5f0f\u8bc6\u522b - \u8bed\u8a00\uff1a"

    invoke-static {v3, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;

    invoke-direct {v3, v0, v1, p0}, Lcom/xksmart/xkllmagent/asr/XKASR$startStreamingRecognize$1;-><init>(JLcom/xksmart/xkllmagent/asr/XKASR;)V

    invoke-virtual {v2, p1, v3}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->startStreamingRecognize(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v1, "\u6d41\u5f0f\u8bc6\u522b\u542f\u52a8\u5b8c\u6210 - \u8bed\u8a00\uff1a"

    invoke-static {v1, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "asrMicrosoftEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v0, "\u6d41\u5f0f\u8bc6\u522b\u5df2\u542f\u52a8\uff0c\u8df3\u8fc7\u91cd\u590d\u542f\u52a8"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final feedStreamingAudioData([B)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    const/4 v1, 0x0

    const-string v2, "asrMicrosoftEngine"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v3, "\u6d41\u5f0f\u8bc6\u522b\u672a\u542f\u52a8\uff0c\u51c6\u5907\u542f\u52a8"

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->stopStreamingRecognize(Z)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->langCurrentCode:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->startStreamingRecognize(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->feedStreamingAudioData([B)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCurrentAsrEngine()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->currentAsrEngine:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 3

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v1, "XKASR \u5df2\u7ecf\u521d\u59cb\u5316\uff0c\u8df3\u8fc7\u91cd\u590dinit"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v2, "\u65e0\u7f51\u7edc"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    if-eqz v0, :cond_3

    const v1, 0x186a1

    invoke-interface {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrError(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->ak:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v2, "AK \u4e3a\u7a7a"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    if-eqz v0, :cond_3

    const v1, 0x186a5

    invoke-interface {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrError(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v2, "userId\u4e3a\u7a7a"

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    if-eqz v0, :cond_3

    const v1, 0x186a6

    invoke-interface {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onAsrError(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, La1/a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    return v0
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isBeginDialog:Z

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/asr/XKASR;->stopRecognition()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->mainHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->release()V

    :cond_0
    iput-object v2, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    return-void
.end method

.method public final setCurrentAsrEngine(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->currentAsrEngine:Ljava/lang/String;

    return-void
.end method

.method public final setInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    return-void
.end method

.method public final startRecognition()V
    .locals 3

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isInit:Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "\u8bf7\u5148\u8c03\u7528init\u5b8c\u6210\u521d\u59cb\u5316"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrCallback:Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;

    if-eqz v0, :cond_0

    const-string v1, "\u8bf7\u5148\u521d\u59cb\u5316"

    const/16 v2, 0x2713

    invoke-interface {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onInitFailed(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "\u8c03\u7528\u5fae\u8f6f\u5f00\u59cb"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    const/4 v1, 0x0

    const-string v2, "asrMicrosoftEngine"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->resume()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->langCode:Ljava/lang/String;

    new-instance v2, Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;

    invoke-direct {v2, p0}, Lcom/xksmart/xkllmagent/asr/XKASR$startRecognition$1;-><init>(Lcom/xksmart/xkllmagent/asr/XKASR;)V

    invoke-virtual {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->startStreamingRecognizeFromDefaultMicrophone(Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isBeginDialog:Z

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final stopRecognition()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isBeginDialog:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v1, "\u8c03\u7528\u5fae\u8f6f\u6682\u505c"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->pause()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "asrMicrosoftEngine"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u505c\u6b62\u8bc6\u522b\u5f02\u5e38: "

    invoke-static {v2, v0, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stopStreamingRecognize(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->isStreamingRecognizing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->azureAsrGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->asrMicrosoftEngine:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->stopStreamingRecognize()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p1, "asrMicrosoftEngine"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    throw p1

    :goto_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/XKASR;->TAG:Ljava/lang/String;

    const-string v1, "\u505c\u6b62\u6d41\u5f0f\u8bc6\u522b\u5931\u8d25"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
