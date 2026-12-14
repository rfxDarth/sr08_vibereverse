.class public final Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;

.field private static final TAG:Ljava/lang/String; = "MemoryAgent"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isMainlandChina(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->isMainlandChina(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isTraditional(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->isTraditional(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final getSystemLocale(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method private final insert(Landroid/content/Context;Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "chatgptShibieImg systemPrompt \u5b58\u5728\u5148\u5220\u9664\u518d\u63d2\u5165: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MemoryAgent"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->getSingleByContent(Ljava/lang/String;)Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->getContent()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->delete(I)V

    invoke-virtual {v0, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->insert(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;->getContent()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "chatgptShibieImg systemPrompt \u4e0d\u5b58\u5728\u8fdb\u884c\u63d2\u5165: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->insert(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V

    return-void
.end method

.method public static synthetic insertMemory$default(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const-string v0, "0ef2f870-54ee-11f1-8b91-91b9eab86d0b"

    move-object v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p9

    goto :goto_2

    :cond_1
    move-object/from16 v10, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v11}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->insertMemory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;)V

    return-void
.end method

.method private final isMainlandChina(Landroid/content/Context;)Z
    .locals 6

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->isTraditional(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->getSystemLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v2, "zh-CN"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    const-string v2, "zh-Hans-CN"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "zh-Hans"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "zh"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "CN"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Hans"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v3
.end method

.method private final isTraditional(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "Hant"

    const-string v1, "TW"

    const-string v2, "HK"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->getSystemLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method public final deleteAllMemory(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->deleteAll()V

    return-void
.end method

.method public final deleteMemoryById(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->delete(I)V

    return-void
.end method

.method public final getAllMemory(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->getAllListOrderByDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMemoryHubByPage(Landroid/content/Context;Ljava/lang/String;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->getMemoryHubByPage(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final insertMemory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llk/b0;->a:Lrk/e;

    sget-object v0, Lrk/d;->c:Lrk/d;

    invoke-static {v0}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object v0

    new-instance v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;

    const/4 v11, 0x0

    move-object v2, p1

    move-object v5, p2

    move-object v9, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    move-object/from16 v10, p7

    move-object/from16 v4, p8

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v11}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/String;Ljava/lang/String;Luj/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, v1, p1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    return-void
.end method
