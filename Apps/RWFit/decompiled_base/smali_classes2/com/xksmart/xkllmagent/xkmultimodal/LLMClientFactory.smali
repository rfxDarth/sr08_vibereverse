.class public final Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;

.field private static final creatorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lck/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$1;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$1;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "gpt"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$2;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$2;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "doubao"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$3;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$3;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "qwen"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$4;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$4;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ernie"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$5;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$5;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "unisound"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$6;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$creatorMap$6;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "deepseek"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;->creatorMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/agent/LLMStreamClient;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory;->creatorMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck/o;

    if-nez v1, :cond_0

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/LLMClientFactory$create$creator$1;

    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/model/LLMModel;->valueOf(Ljava/lang/String;)Lcom/xksmart/xkllmagent/model/LLMModel;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/xksmart/xkllmagent/model/LLMModel;->DOUBAO:Lcom/xksmart/xkllmagent/model/LLMModel;

    :goto_0
    invoke-interface {v1, p1, p2}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    return-object p1
.end method
