.class public final enum Lcom/xksmart/xkllmagent/model/LLMModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xksmart/xkllmagent/model/LLMModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lwj/a;

.field private static final synthetic $VALUES:[Lcom/xksmart/xkllmagent/model/LLMModel;

.field public static final enum DEEPSEEK:Lcom/xksmart/xkllmagent/model/LLMModel;

.field public static final enum DOUBAO:Lcom/xksmart/xkllmagent/model/LLMModel;

.field public static final enum ERNIE:Lcom/xksmart/xkllmagent/model/LLMModel;

.field public static final enum GPT:Lcom/xksmart/xkllmagent/model/LLMModel;

.field public static final enum QWEN:Lcom/xksmart/xkllmagent/model/LLMModel;

.field public static final enum UNISOUND:Lcom/xksmart/xkllmagent/model/LLMModel;


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final modelName:Ljava/lang/String;

.field private final token:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/xksmart/xkllmagent/model/LLMModel;
    .locals 6

    sget-object v0, Lcom/xksmart/xkllmagent/model/LLMModel;->GPT:Lcom/xksmart/xkllmagent/model/LLMModel;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->QWEN:Lcom/xksmart/xkllmagent/model/LLMModel;

    sget-object v2, Lcom/xksmart/xkllmagent/model/LLMModel;->ERNIE:Lcom/xksmart/xkllmagent/model/LLMModel;

    sget-object v3, Lcom/xksmart/xkllmagent/model/LLMModel;->DOUBAO:Lcom/xksmart/xkllmagent/model/LLMModel;

    sget-object v4, Lcom/xksmart/xkllmagent/model/LLMModel;->UNISOUND:Lcom/xksmart/xkllmagent/model/LLMModel;

    sget-object v5, Lcom/xksmart/xkllmagent/model/LLMModel;->DEEPSEEK:Lcom/xksmart/xkllmagent/model/LLMModel;

    filled-new-array/range {v0 .. v5}, [Lcom/xksmart/xkllmagent/model/LLMModel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xksmart/xkllmagent/model/LLMModel;

    const-string v4, "https://admin-0992-resource.openai.azure.com/openai/v1"

    const-string v5, "gpt-4.1-mini"

    const-string v1, "GPT"

    const/4 v2, 0x0

    const-string v3, "3VHgIf8vCXZ9atRQ3GeoxGazXjwbIoQWZSB6l0j5pDXJgSx6QmfjJQQJ99CCACHYHv6XJ3w3AAAAACOGBwNS"

    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/model/LLMModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/xksmart/xkllmagent/model/LLMModel;->GPT:Lcom/xksmart/xkllmagent/model/LLMModel;

    new-instance v1, Lcom/xksmart/xkllmagent/model/LLMModel;

    const-string v5, "https://llm-6uhm7nfev4k8pwcz.cn-beijing.maas.aliyuncs.com/compatible-mode/v1"

    const-string v6, "qwen3.6-plus"

    const-string v2, "QWEN"

    const/4 v3, 0x1

    const-string v4, "sk-a8a5ef12ae3646d5abe0181ccab99cc9"

    invoke-direct/range {v1 .. v6}, Lcom/xksmart/xkllmagent/model/LLMModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->QWEN:Lcom/xksmart/xkllmagent/model/LLMModel;

    new-instance v2, Lcom/xksmart/xkllmagent/model/LLMModel;

    const-string v6, "https://qianfan.baidubce.com/v2"

    const-string v7, "ernie-5.0-thinking-preview"

    const-string v3, "ERNIE"

    const/4 v4, 0x2

    const-string v5, "bce-v3/ALTAK-GjIwwMKQMhLFW1OTusitN/cc34236270f9e7c2d6275aace80ffd0cd3121da3"

    invoke-direct/range {v2 .. v7}, Lcom/xksmart/xkllmagent/model/LLMModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/xksmart/xkllmagent/model/LLMModel;->ERNIE:Lcom/xksmart/xkllmagent/model/LLMModel;

    new-instance v3, Lcom/xksmart/xkllmagent/model/LLMModel;

    const-string v7, "https://ark.cn-beijing.volces.com/api/v3"

    const-string v8, "ep-20250216135309-j6fqp"

    const-string v4, "DOUBAO"

    const/4 v5, 0x3

    const-string v6, "c11ebcff-1e2a-40f7-8cbe-99b688fc3bb0"

    invoke-direct/range {v3 .. v8}, Lcom/xksmart/xkllmagent/model/LLMModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/xksmart/xkllmagent/model/LLMModel;->DOUBAO:Lcom/xksmart/xkllmagent/model/LLMModel;

    new-instance v4, Lcom/xksmart/xkllmagent/model/LLMModel;

    const-string v8, "https://maas-api.unisound.com/v1"

    const-string v9, "u2-med"

    const-string v5, "UNISOUND"

    const/4 v6, 0x4

    const-string v7, "sk-0c5letmnxqhh1q9hddzga37nu76bf1d28gne2fomuxhj3stl"

    invoke-direct/range {v4 .. v9}, Lcom/xksmart/xkllmagent/model/LLMModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/xksmart/xkllmagent/model/LLMModel;->UNISOUND:Lcom/xksmart/xkllmagent/model/LLMModel;

    new-instance v5, Lcom/xksmart/xkllmagent/model/LLMModel;

    const-string v9, "https://api.deepseek.com"

    const-string v10, "deepseek-v4-flash-vision-exp"

    const-string v6, "DEEPSEEK"

    const/4 v7, 0x5

    const-string v8, "sk-d5df5870604c45a6a115e48e713bd175"

    invoke-direct/range {v5 .. v10}, Lcom/xksmart/xkllmagent/model/LLMModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/xksmart/xkllmagent/model/LLMModel;->DEEPSEEK:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-static {}, Lcom/xksmart/xkllmagent/model/LLMModel;->$values()[Lcom/xksmart/xkllmagent/model/LLMModel;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/model/LLMModel;->$VALUES:[Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/model/LLMModel;->$ENTRIES:Lwj/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xksmart/xkllmagent/model/LLMModel;->token:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/model/LLMModel;->baseUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/model/LLMModel;->modelName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lwj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwj/a;"
        }
    .end annotation

    sget-object v0, Lcom/xksmart/xkllmagent/model/LLMModel;->$ENTRIES:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xksmart/xkllmagent/model/LLMModel;
    .locals 1

    const-class v0, Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xksmart/xkllmagent/model/LLMModel;

    return-object p0
.end method

.method public static values()[Lcom/xksmart/xkllmagent/model/LLMModel;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/model/LLMModel;->$VALUES:[Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xksmart/xkllmagent/model/LLMModel;

    return-object v0
.end method


# virtual methods
.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/LLMModel;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/LLMModel;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/LLMModel;->token:Ljava/lang/String;

    return-object v0
.end method
