.class public final Lcom/xksmart/xkllmagent/AiAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/AiAgent;

.field private static client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/AiAgent;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/AiAgent;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/AiAgent;->INSTANCE:Lcom/xksmart/xkllmagent/AiAgent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic chat$default(Lcom/xksmart/xkllmagent/AiAgent;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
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
    invoke-virtual/range {v0 .. v10}, Lcom/xksmart/xkllmagent/AiAgent;->chat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic chatWithContext$default(Lcom/xksmart/xkllmagent/AiAgent;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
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
    invoke-virtual/range {v0 .. v10}, Lcom/xksmart/xkllmagent/AiAgent;->chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final chat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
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

    sget-object v0, Lcom/xksmart/xkllmagent/AiAgent;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-interface/range {v0 .. v10}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->streamChat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "client"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final chatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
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

    sget-object v0, Lcom/xksmart/xkllmagent/AiAgent;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-interface/range {v0 .. v10}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "client"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getTTS()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/AiAgent;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->getTTS()Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final releaseTTS()V
    .locals 5

    const-string v0, "AiAgent"

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/AiAgent;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-nez v1, :cond_0

    const-string v1, "\u91ca\u653eTTS\u5931\u8d25\uff1a\u672a\u521d\u59cb\u5316AI\u6a21\u578b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->releaseTTS()V

    const-string v1, "\u5df2\u6210\u529f\u91ca\u653eTTS"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u91ca\u653eTTS\u53d1\u751f\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final stopChat()V
    .locals 5

    const-string v0, "AiAgent"

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/AiAgent;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    if-nez v1, :cond_0

    const-string v1, "\u7ec8\u6b62\u5bf9\u8bdd\u5931\u8d25\uff1a\u672a\u521d\u59cb\u5316AI\u6a21\u578b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;->stopStream()V

    const-string v1, "\u5df2\u7ec8\u6b62\u5bf9\u8bddAI\u6a21\u578b"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u5df2\u6210\u529f\u7ec8\u6b62\u5f53\u524d\u6d41\u5f0f\u5bf9\u8bdd"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7ec8\u6b62\u5bf9\u8bdd\u53d1\u751f\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final useModel(Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/AiAgent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "deepseek"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->DEEPSEEK:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p2}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    goto :goto_1

    :sswitch_1
    const-string v1, "ernie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->ERNIE:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p2}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    goto :goto_1

    :sswitch_2
    const-string v1, "qwen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xksmart/xkllmagent/agent/QWENAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->QWEN:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p2}, Lcom/xksmart/xkllmagent/agent/QWENAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "gpt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->GPT:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p2}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    goto :goto_1

    :sswitch_4
    const-string v1, "unisound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->UNISOUND:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    goto :goto_1

    :sswitch_5
    const-string v1, "doubao"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    new-instance v0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->DOUBAO:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p2}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->DOUBAO:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p2}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    :goto_1
    sput-object v0, Lcom/xksmart/xkllmagent/AiAgent;->client:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    const-string p2, "\u5f53\u524d\u4f7f\u7528\u7684\u6a21\u578b\u662f\uff1a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AiAgent"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08857a -> :sswitch_5
        -0x117365e1 -> :sswitch_4
        0x190ab -> :sswitch_3
        0x35294f -> :sswitch_2
        0x5c4c23d -> :sswitch_1
        0x25847564 -> :sswitch_0
    .end sparse-switch
.end method
