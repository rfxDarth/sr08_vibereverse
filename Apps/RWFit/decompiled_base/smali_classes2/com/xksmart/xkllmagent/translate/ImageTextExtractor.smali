.class final Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final aiClient:Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->context:Landroid/content/Context;

    new-instance v0, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    sget-object v1, Lcom/xksmart/xkllmagent/model/LLMModel;->GPT:Lcom/xksmart/xkllmagent/model/LLMModel;

    invoke-direct {v0, v1, p1}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;-><init>(Lcom/xksmart/xkllmagent/model/LLMModel;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->aiClient:Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->extractTranslatedTextFromImage$lambda$0(Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->extractTranslatedTextFromImage$lambda$1(Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method private static final extractTranslatedTextFromImage$lambda$0(Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final extractTranslatedTextFromImage$lambda$1(Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private final imageToBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x55

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public final extractTranslatedTextFromImage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->imageToBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u56fe\u7247\u8f6cBase64\u5931\u8d25"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/xksmart/xkllmagent/model/ChatImage;

    const-string v1, "data:image/jpeg;base64,"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/xksmart/xkllmagent/model/ChatImage;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/xksmart/xkllmagent/model/ChatMessage;

    const-string v1, "user"

    const-string v2, "\u8bf7\u63d0\u53d6\u8fd9\u5f20\u56fe\u7247\u91cc**\u5df2\u7ecf\u7ffb\u8bd1\u5b8c\u6210\u7684\u6587\u672c\u5185\u5bb9**\uff0c\u53ea\u8fd4\u56de\u7eaf\u6587\u5b57\uff0c\u4e0d\u8981\u89e3\u91ca\u3001\u4e0d\u8981\u683c\u5f0f\u3001\u4e0d\u8981\u591a\u4f59\u5185\u5bb9"

    invoke-direct {v0, v1, v2, p1}, Lcom/xksmart/xkllmagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->aiClient:Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    new-instance v7, Lcom/xksmart/xkllmagent/translate/h;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lcom/xksmart/xkllmagent/translate/h;-><init>(I)V

    new-instance v10, Lcom/xksmart/xkllmagent/translate/h;

    const/4 p1, 0x1

    invoke-direct {v10, p1}, Lcom/xksmart/xkllmagent/translate/h;-><init>(I)V

    const-string v5, ""

    const-string v6, ""

    const-string v1, "\u4f60\u662f\u4e13\u4e1aOCR\u52a9\u624b\uff0c\u53ea\u63d0\u53d6\u56fe\u7247\u91cc\u7684\u7ffb\u8bd1\u6587\u5b57\uff0c\u7b80\u6d01\u8f93\u51fa"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p2

    move-object v9, p4

    invoke-virtual/range {v0 .. v10}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->streamChatWithContext(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->aiClient:Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->releaseTTS()V

    return-void
.end method
