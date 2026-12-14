.class public final Lcom/xksmart/xkllmagent/tts/XKTTS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/XKTTS$Companion;,
        Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;,
        Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xksmart/xkllmagent/tts/XKTTS$Companion;

.field private static final TAG:Ljava/lang/String; = "XKTTS"


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private isInit:Z

.field private final mainHandler:Landroid/os/Handler;

.field private ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

.field private ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTS$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTS$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS;->Companion:Lcom/xksmart/xkllmagent/tts/XKTTS$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(ZLcom/xksmart/xkllmagent/tts/XKTTS;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/tts/XKTTS;->init$lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/tts/XKTTS;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getTtsCallback$p(Lcom/xksmart/xkllmagent/tts/XKTTS;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    return-object p0
.end method

.method public static final synthetic access$onTTSListener(Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS;->onTTSListener(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xksmart/xkllmagent/tts/XKTTS;->init$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final init$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/XKTTS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getGlassesDeviceInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p3, Lcom/xksmart/xkllmagent/tts/XKTTS;->mainHandler:Landroid/os/Handler;

    move-object p2, p3

    move-object p3, p0

    new-instance p0, Lcom/xksmart/xkllmagent/tts/x0;

    invoke-direct/range {p0 .. p5}, Lcom/xksmart/xkllmagent/tts/x0;-><init>(ZLcom/xksmart/xkllmagent/tts/XKTTS;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final init$lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/tts/XKTTS;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_2

    const-string p0, "XKTTS"

    const-string p2, "AK \u4e0d\u5b58\u5728"

    invoke-static {p0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    iget-object p0, p1, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSError(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-interface {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-direct {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;-><init>(Landroid/content/Context;)V

    iput-object p0, p1, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-virtual {p0, p3, p4}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->initTTS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p0, :cond_3

    new-instance p2, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;

    invoke-direct {p2, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$init$1$1$1;-><init>(Lcom/xksmart/xkllmagent/tts/XKTTS;)V

    invoke-virtual {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setOnTTSPlayListener(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$OnTTSPlayListener;)V

    :cond_3
    iget-object p0, p1, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz p0, :cond_4

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    :cond_4
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    return-void
.end method

.method private final onTTSListener(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TTS\u72b6\u6001: "

    const-string v1, "XKTTS"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    const-string v1, "XKTTS"

    if-eqz v0, :cond_0

    const-string p1, "XKTTS\u5df2\u7ecf\u521d\u59cb\u5316\uff0c\u8df3\u8fc7\u91cd\u590dinit"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string p1, "\u65e0\u7f51\u7edc"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSError(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p2, :cond_2

    sget-object p3, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-interface {p2, p3, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V

    :cond_2
    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "AK \u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSError(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string p1, "userId\u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    iget-object p2, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSError(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/agent/c;

    const/4 v8, 0x5

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/xksmart/xkllmagent/agent/c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pause()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->release()V

    :cond_0
    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->resume()V

    :cond_0
    return-void
.end method

.method public final setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->setPlaybackSpeed(F)V

    :cond_0
    return-void
.end method

.method public final setTTSListener(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    return-void
.end method

.method public final speak(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->isInit:Z

    const-string v1, "XKTTS"

    const-string v2, "TTS\u5f15\u64ce\u672a\u521d\u59cb\u5316"

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSError(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p1, :cond_5

    sget-object p2, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-interface {p1, p2, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSError(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz p1, :cond_5

    sget-object p2, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-interface {p1, p2, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsCallback:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->SYNTHESIZING:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;->onTTSStatus$default(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_5

    const-string v1, "*"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->speak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/XKTTS;->ttsUtil:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->pause()V

    :cond_0
    return-void
.end method
