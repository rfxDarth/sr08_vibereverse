.class public final Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;

.field private static final TAG:Ljava/lang/String; = "CloudStorage"

.field private static final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->insertCloudMemory$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final addHistoryDialog$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "2"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "1"

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    const/16 v18, 0x3f68

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    invoke-direct/range {v2 .. v19}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/c;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi;

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage$addHistoryDialog$1$1;

    invoke-direct {v2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage$addHistoryDialog$1$1;-><init>()V

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/ChatApi;->addChatList(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/NetCallback;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->addHistoryDialog$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final insertCloudMemory$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage$insertCloudMemory$1$1;

    invoke-direct {v10, p0}, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage$insertCloudMemory$1$1;-><init>(Landroid/content/Context;)V

    const-string v8, ""

    const-string v9, "0ef2f870-54ee-11f1-8b91-91b9eab86d0b"

    move-object v6, p2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v10}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->insertMemory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;)V

    return-void
.end method


# virtual methods
.method public final addHistoryDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xksmart/xkllmagent/agent/c;

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    move-object v3, p4

    move-object v4, p5

    move-object v2, p6

    invoke-direct/range {v1 .. v7}, Lcom/xksmart/xkllmagent/agent/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final insertCloudMemory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/cloudstorage/CloudStorage;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroidx/camera/camera2/internal/compat/b;

    const/16 v6, 0xe

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/internal/compat/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
