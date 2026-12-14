.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final ak:Ljava/lang/String;

.field private clientModel:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

.field private final context:Landroid/content/Context;

.field private contextCount:I

.field private currentAsrEngine:Ljava/lang/String;

.field private final dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

.field private dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private isAutoPlay:Z

.field private isBeginDialog:Z

.field private isInit:Z

.field private final isOpenHistory:Z

.field private isOpenIntent:Z

.field private final isOpenTTSPlay:Z

.field private langCode:Ljava/lang/String;

.field private final langCurrentCode:Ljava/lang/String;

.field private llmModel:Ljava/lang/String;

.field private final location:Ljava/lang/String;

.field private final mainHandler:Landroid/os/Handler;

.field private final messageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private realTimeUserPromptParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private systemPrompt:Ljava/lang/String;

.field private taskId:Ljava/lang/String;

.field private tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

.field private final userId:Ljava/lang/String;

.field private voiceName:Ljava/lang/String;

.field private xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 14

    move-object v5, p1

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v0, p8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    move-object/from16 v1, p2

    .line 3
    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->ak:Ljava/lang/String;

    move-object/from16 v1, p3

    .line 4
    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->userId:Ljava/lang/String;

    move-object/from16 v1, p4

    .line 5
    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    .line 6
    iput-object v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCurrentCode:Ljava/lang/String;

    .line 7
    iput-boolean v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isOpenTTSPlay:Z

    move/from16 v1, p7

    .line 8
    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isOpenHistory:Z

    .line 9
    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->location:Ljava/lang/String;

    .line 10
    const-string v8, "XKMultiModal"

    iput-object v8, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    .line 12
    const-string v1, "zh-CN"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCode:Ljava/lang/String;

    .line 13
    const-string v1, "doubao"

    iput-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->llmModel:Ljava/lang/String;

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isAutoPlay:Z

    .line 15
    const-string v2, "man"

    iput-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->voiceName:Ljava/lang/String;

    .line 16
    const-string v9, ""

    iput-object v9, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->systemPrompt:Ljava/lang/String;

    const/16 v2, 0xa

    .line 17
    iput v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->contextCount:I

    .line 18
    const-string v2, "microsoft"

    iput-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->currentAsrEngine:Ljava/lang/String;

    .line 19
    iput-object v9, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->taskId:Ljava/lang/String;

    .line 20
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->mainHandler:Landroid/os/Handler;

    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    iput-object v10, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->executor:Ljava/util/concurrent/ExecutorService;

    .line 22
    new-instance v2, Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-direct {v2}, Lcom/xksmart/xkllmagent/tts/XKTTS;-><init>()V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    .line 23
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->realTimeUserPromptParams:Ljava/util/Map;

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x0

    if-lez v2, :cond_1

    .line 25
    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    move-wide v12, v2

    move-wide v3, v0

    move-wide v1, v12

    .line 28
    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;->getAddressFromLocation(DDLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v0

    .line 30
    :goto_0
    invoke-static {p1, v9}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->saveCurrentLocation(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->getCurrentLocation(Landroid/content/Context;)V

    .line 32
    :goto_1
    iput-object v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCode:Ljava/lang/String;

    .line 33
    iput-boolean v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isAutoPlay:Z

    .line 34
    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 35
    const-string v0, "\u65e0\u7f51\u7edc"

    invoke-static {v8, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iput-boolean v11, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isInit:Z

    .line 37
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz v1, :cond_2

    const/16 v2, 0x2711

    .line 38
    invoke-interface {v1, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_2
    return-void

    .line 39
    :cond_3
    new-instance v0, La1/a;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 40
    sget-object p4, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->TAP2TALK:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, v0, 0x20

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    move v6, p4

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p4, v0, 0x40

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    move v7, p4

    goto :goto_1

    :cond_2
    move/from16 v7, p7

    :goto_1
    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_3

    .line 41
    const-string p4, ""

    move-object v8, p4

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    goto :goto_3

    :cond_3
    move-object/from16 v8, p8

    goto :goto_2

    .line 42
    :goto_3
    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->ak:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getGlassesDeviceInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/xksmart/xkllmagent/asr/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lcom/xksmart/xkllmagent/asr/e;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(ZLcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V

    return-void
.end method

.method public static final synthetic access$getDialogMode$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    return-object p0
.end method

.method public static final synthetic access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    return-object p0
.end method

.method public static final synthetic access$getExecutor$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->executor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getXkAsr$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/asr/XKASR;
    .locals 0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    return-object p0
.end method

.method public static final synthetic access$isAutoPlay$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isAutoPlay:Z

    return p0
.end method

.method public static final synthetic access$isBeginDialog$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isBeginDialog:Z

    return p0
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM$lambda$5(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/Throwable;)Lrj/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM$lambda$4(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/Throwable;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->_init_$lambda$1(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V

    return-void
.end method

.method public static synthetic e(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM$lambda$6(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM$lambda$3(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM$lambda$2(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method private final initLLM()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v1, "\u521d\u59cb\u5316LLM"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final initXKAsr()V
    .locals 10

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTS;->setTTSListener(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->release()V

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;-><init>()V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    :cond_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->ak:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->userId:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCode:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->voiceName:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/xksmart/xkllmagent/tts/XKTTS;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;

    invoke-direct {v2, p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V

    invoke-virtual {v0, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS;->setTTSListener(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;)V

    new-instance v3, Lcom/xksmart/xkllmagent/asr/XKASR;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->ak:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->userId:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    sget-object v2, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->PUSH2TALK:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;->EXTERNAL_STREAM:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;->MICROPHONE:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    goto :goto_0

    :goto_1
    new-instance v9, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;

    invoke-direct {v9, p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V

    invoke-direct/range {v3 .. v9}, Lcom/xksmart/xkllmagent/asr/XKASR;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;)V

    iput-object v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-virtual {v3}, Lcom/xksmart/xkllmagent/asr/XKASR;->init()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->getCurrentAsrEngine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "microsoft"

    :cond_3
    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->currentAsrEngine:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->getCurrentAsrEngine()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->currentAsrEngine:Ljava/lang/String;

    return-void
.end method

.method private static final lambda$1$lambda$0(ZLcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V
    .locals 1

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v0, "AK\u4e0d\u5b58\u5728"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isInit:Z

    iget-object p0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p0, :cond_0

    const/16 p1, 0x2712

    invoke-interface {p0, v0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v0, "AK\u5b58\u5728"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isInit:Z

    invoke-direct {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->initXKAsr()V

    return-void
.end method

.method private final requestLLM(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->llmModel:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8c03\u7528\u5927\u6a21\u578b!!!!!!:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onHumanMsg(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onSpeechEnd()V

    :cond_1
    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->TAP2TALK:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->ONLYASR:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-ne p2, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->stopDialog()V

    :cond_3
    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->ONLYASR:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-eq p2, v0, :cond_e

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->contextCount:I

    if-le p2, v0, :cond_a

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v0, :cond_9

    if-nez v0, :cond_4

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_5
    if-ne v0, v1, :cond_6

    invoke-static {p2}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    instance-of v3, p2, Ljava/util/RandomAccess;

    if-eqz v3, :cond_7

    sub-int v0, v2, v0

    :goto_0
    if-ge v0, v2, :cond_8

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    sub-int/2addr v2, v0

    invoke-interface {p2, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object p2, v1

    :goto_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_9
    const-string p1, "Requested element count "

    const-string p2, " is less than zero."

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    :goto_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_b

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->llmModel:Ljava/lang/String;

    const-string v0, "unisound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    new-instance p2, Lcom/xksmart/xkllmagent/model/ChatImage;

    invoke-direct {p2, p3}, Lcom/xksmart/xkllmagent/model/ChatImage;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_b
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_4
    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    new-instance v0, Lcom/xksmart/xkllmagent/model/ChatMessage;

    const-string v1, "user"

    invoke-direct {v0, v1, p1, p2}, Lcom/xksmart/xkllmagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0a\u4e0b\u6587\u5217\u8868\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-direct {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;-><init>()V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->ak:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->llmModel:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    invoke-virtual {p2, p3, v0, v1, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->useModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->clientModel:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    if-eqz p2, :cond_c

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCurrentCode:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->setLanguage(Ljava/lang/String;)V

    :cond_c
    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->clientModel:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    if-eqz p2, :cond_d

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->realTimeUserPromptParams:Ljava/util/Map;

    invoke-virtual {p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->setPromptParams(Ljava/util/Map;)V

    :cond_d
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->clientModel:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->systemPrompt:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCurrentCode:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isAutoPlay:Z

    iget-object v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->voiceName:Ljava/lang/String;

    new-instance v7, Lcom/xksmart/xkllmagent/xkmultimodal/b;

    invoke-direct {v7, p1, p0}, Lcom/xksmart/xkllmagent/xkmultimodal/b;-><init>(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V

    new-instance v8, Lcom/xksmart/xkllmagent/xkmultimodal/b;

    invoke-direct {v8, p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/b;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V

    new-instance v9, Lcom/xksmart/xkllmagent/xkmultimodal/c;

    const/4 p1, 0x0

    invoke-direct {v9, p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/c;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;I)V

    new-instance v10, Lcom/xksmart/xkllmagent/xkmultimodal/c;

    const/4 p1, 0x1

    invoke-direct {v10, p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/c;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;I)V

    new-instance v11, Lcom/xksmart/xkllmagent/xkmultimodal/c;

    const/4 p1, 0x2

    invoke-direct {v11, p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/c;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;I)V

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v11}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void
.end method

.method public static synthetic requestLLM$default(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private static final requestLLM$lambda$2(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;

    const/4 v2, 0x0

    const-string v5, ""

    const-string v1, ""

    move-object v4, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onAiMsg(Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;)V

    :cond_0
    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final requestLLM$lambda$3(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)Lrj/g;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5927\u6a21\u578b\u56de\u7b54\u5b8c\u6210\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u7528\u6237\u95ee\u9898:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;

    const/4 v6, 0x1

    const-string v9, ""

    const-string v5, ""

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onAiMsg(Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;)V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    new-instance v4, Lcom/xksmart/xkllmagent/model/ChatMessage;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "assistant"

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/xksmart/xkllmagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method

.method private static final requestLLM$lambda$4(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/Throwable;)Lrj/g;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/16 v0, 0x3ea

    invoke-interface {p0, p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_1
    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final requestLLM$lambda$5(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isBeginDialog:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->DUPLEX:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isAutoPlay:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v1, "TTS\u64ad\u653e\u4e2d\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "status"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/asr/XKASR;->stopRecognition()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "finish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/asr/XKASR;->startRecognition()V

    :cond_1
    :goto_0
    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final requestLLM$lambda$6(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)Lrj/g;
    .locals 3

    const-string v0, "\u5927\u6a21\u578b\u610f\u56fe====onIntent\uff1a"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isOpenIntent:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_0

    const-string v1, "intent"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "params"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onIntent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u610f\u56fe\u89e3\u6790\u5931\u8d25\uff1a"

    invoke-static {v0, p1, p0}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method


# virtual methods
.method public final feedStreamingAudioData([B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->PUSH2TALK:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v0, "\u4ec5\u652f\u6301PUSH2TALK\u6a21\u5f0f"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_1

    const/16 v1, 0x271a

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v0, "xkAsr is null"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_1

    const/16 v1, 0x2719

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/asr/XKASR;->feedStreamingAudioData([B)V

    return-void
.end method

.method public final getHistoryList(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/EyeChatMsg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi;

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v2, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi;->getChatList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMessageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    return-object v0
.end method

.method public final handleIntent(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isBeginDialog:Z

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->stopChat()V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->stopDialog()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->release()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->release()V

    return-void
.end method

.method public final sendDoctorOcr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isInit:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_1

    const-string p2, "\u5c1a\u672a\u521d\u59cb\u5316"

    const/16 v0, 0x3ec

    invoke-interface {p1, p2, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_1

    const-string p2, "\u8f93\u5165\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    const/16 v0, 0x3ed

    invoke-interface {p1, p2, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/xksmart/xkllmagent/agent/DoctorAiClient;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v2, "\u7528\u6237\u6587\u5b57\u63d0\u95ee\uff1a"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Lcom/xksmart/xkllmagent/model/ChatImage;

    invoke-direct {v1, p2}, Lcom/xksmart/xkllmagent/model/ChatImage;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->messageList:Ljava/util/List;

    new-instance v3, Lcom/xksmart/xkllmagent/model/ChatMessage;

    const-string v4, "user"

    const-string v5, ""

    invoke-direct {v3, v4, v5, v1}, Lcom/xksmart/xkllmagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v2, "base64String\uff1a"

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient;->requestLLM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;)V

    return-void
.end method

.method public final sendImagePrompt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isInit:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_2

    const-string p2, "\u5c1a\u672a\u521d\u59cb\u5316"

    const/16 v0, 0x3ec

    invoke-interface {p1, p2, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x3ed

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_2

    const-string p2, "\u8f93\u5165\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {p1, p2, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {p2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_2

    const-string p2, "image\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {p1, p2, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v1, "\u7528\u6237\u6587\u5b57\u63d0\u95ee\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->llmModel:Ljava/lang/String;

    const-string v1, "unisound"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->sendDoctorOcr(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final sendPrompt(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isInit:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_1

    const-string v0, "\u5c1a\u672a\u521d\u59cb\u5316"

    const/16 v1, 0x3ec

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz p1, :cond_1

    const-string v0, "\u8f93\u5165\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    const/16 v1, 0x3ed

    invoke-interface {p1, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v1, "\u7528\u6237\u6587\u5b57\u63d0\u95ee\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->requestLLM(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final setContextCount(I)V
    .locals 0

    iput p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->contextCount:I

    return-void
.end method

.method public final setDlCallBack(Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    return-void
.end method

.method public final setIsAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isAutoPlay:Z

    return-void
.end method

.method public final setIsOpenIntent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isOpenIntent:Z

    return-void
.end method

.method public final setLLmModel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->llmModel:Ljava/lang/String;

    return-void
.end method

.method public final setLangCode(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->langCode:Ljava/lang/String;

    return-void
.end method

.method public final setLocation(DD)V
    .locals 6

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient;->getAddressFromLocation(DDLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->context:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->saveCurrentLocation(Landroid/content/Context;Ljava/lang/String;)V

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

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->realTimeUserPromptParams:Ljava/util/Map;

    return-void
.end method

.method public final setSystemPrompt(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->systemPrompt:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->voiceName:Ljava/lang/String;

    return-void
.end method

.method public final startDialog()V
    .locals 3

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isInit:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->TAG:Ljava/lang/String;

    const-string v1, "\u8bf7\u5148\u521d\u59cb\u5316"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dlCallback:Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    if-eqz v0, :cond_0

    const/16 v2, 0x3eb

    invoke-interface {v0, v1, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onInitFail(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->dialogMode:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->PUSH2TALK:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->startRecognition()V

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->taskId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isBeginDialog:Z

    return-void
.end method

.method public final stopChat()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->clientModel:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->stopChat()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->clientModel:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->releaseTTS()V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->stop()V

    return-void
.end method

.method public final stopDialog()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->isBeginDialog:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->stopRecognition()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->xkAsr:Lcom/xksmart/xkllmagent/asr/XKASR;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xksmart/xkllmagent/asr/XKASR;->stopStreamingRecognize(Z)V

    :cond_1
    return-void
.end method

.method public final stopPlay()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->clientModel:Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->releaseTTS()V

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->tts:Lcom/xksmart/xkllmagent/tts/XKTTS;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/tts/XKTTS;->stop()V

    return-void
.end method
