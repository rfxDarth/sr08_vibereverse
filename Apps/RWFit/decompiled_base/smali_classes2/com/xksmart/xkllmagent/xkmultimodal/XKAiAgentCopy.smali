.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private isInit:Z

.field private isInitializing:Z

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "XKAiAgentCopy"

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->useModel$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;)V

    return-void
.end method

.method public static synthetic chat$default(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p11, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    move v4, p3

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p11, 0x10

    if-eqz p3, :cond_2

    const-string p3, "zh-CN"

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p3, p11, 0x20

    if-eqz p3, :cond_3

    const-string p3, "man"

    move-object v6, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v10}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->chat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic chatWithContext$default(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p11, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    move v4, p3

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p11, 0x10

    if-eqz p3, :cond_2

    const-string p3, "zh-CN"

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p3, p11, 0x20

    if-eqz p3, :cond_3

    const-string p3, "man"

    move-object v6, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v10}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final useModel$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;)V
    .locals 2

    const-string v0, "useModel \u540e\u53f0\u9274\u6743\u63a5\u53e3\u5f02\u5e38"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/HomeApi;->getGlassesDeviceInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    iput-boolean v1, p3, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInitializing:Z

    return-void

    :cond_0
    :try_start_1
    const-string p0, "10004==AK \u4e0d\u5b58\u5728"

    iget-object p1, p3, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p3, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    iget-object p1, p3, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p3, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-boolean v1, p3, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInitializing:Z

    throw p0
.end method


# virtual methods
.method public final chat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string v1, "chat: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v2, :cond_0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-interface/range {v2 .. v12}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->streamChat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "client"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u8bf7\u5148\u8c03\u7528useModel\u65b9\u6cd5\u9009\u62e9\u6a21\u578b"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/model/ChatMessage;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string v1, "chatWithContext: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v2, :cond_0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-interface/range {v2 .. v12}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "client"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u8bf7\u5148\u8c03\u7528useModel\u65b9\u6cd5\u9009\u62e9\u6a21\u578b"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getTTS()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 2

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->getTTS()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-object v1
.end method

.method public final isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    return v0
.end method

.method public final releaseTTS()V
    .locals 5

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string v1, "\u91ca\u653eTTS\u5931\u8d25\uff1a\u672a\u521d\u59cb\u5316AI\u6a21\u578b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->releaseTTS()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string v1, "\u5df2\u6210\u529f\u91ca\u653eTTS"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u91ca\u653eTTS\u53d1\u751f\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->stopChat()V

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->releaseTTS()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    iput-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInitializing:Z

    return-void
.end method

.method public final stopChat()V
    .locals 5

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string v1, "\u7ec8\u6b62\u5bf9\u8bdd\u5931\u8d25\uff1a\u672a\u521d\u59cb\u5316AI\u6a21\u578b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->stopStream()V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string v1, "\u5df2\u7ec8\u6b62\u5bf9\u8bddAI\u6a21\u578b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7ec8\u6b62\u5bf9\u8bdd\u53d1\u751f\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final useModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInitializing:Z

    if-nez v0, :cond_3

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xksmart/xkllmagent/xkmultimodal/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {p2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInitializing:Z

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p3, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;->create(Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->isInit:Z

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u5f53\u524d\u4f7f\u7528\u7684\u6a21\u578b\u662f\uff1a"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroidx/camera/camera2/internal/compat/b;

    const/16 v6, 0xd

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/internal/compat/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v5

    :cond_0
    move-object v5, p0

    iget-object p1, v5, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string p2, "10003==userId\u4e3a\u7a7a"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v5, p0

    iget-object p1, v5, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string p2, "10002==AK \u4e3a\u7a7a"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v5, p0

    iget-object p1, v5, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string p2, "10001==\u65e0\u7f51\u7edc"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v5, p0

    iget-object p1, v5, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgentCopy;->TAG:Ljava/lang/String;

    const-string p2, "10005==\u6a21\u578b\u6b63\u5728\u521d\u59cb\u5316\uff0c\u8bf7\u52ff\u91cd\u590d\u8c03\u7528useModel"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
