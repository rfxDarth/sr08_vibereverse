.class Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/translate/ImageTranslator;->translateDocument(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->this$0:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->val$listener:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->lambda$onTranslateSuccess$0(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/Throwable;)Lrj/g;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->lambda$onTranslateSuccess$2(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/Throwable;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->lambda$onTranslateSuccess$1(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onTranslateSuccess$0(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6587\u672c\u63d0\u53d6\u5b8c\u6210\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageTranslator"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->this$0:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->e(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$onTranslateSuccess$1(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u63d0\u53d6\u8fdb\u5ea6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageTranslator"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->this$0:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->f(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$onTranslateSuccess$2(Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/Throwable;)Lrj/g;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6587\u672c\u63d0\u53d6\u5f02\u5e38\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ImageTranslator"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->this$0:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->d(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onTranslateFailure(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->this$0:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->val$listener:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6587\u4ef6\u7ffb\u8bd1\u5931\u8d25["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]\uff1a"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->d(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method

.method public onTranslateSuccess(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u7ffb\u8bd1\u6210\u529f\uff0c\u6587\u4ef6\u8def\u5f84\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageTranslator"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->val$listener:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    new-instance v2, Lcom/xksmart/xkllmagent/translate/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/xksmart/xkllmagent/translate/j;-><init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;I)V

    new-instance v3, Lcom/xksmart/xkllmagent/translate/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Lcom/xksmart/xkllmagent/translate/j;-><init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;I)V

    new-instance v4, Lcom/xksmart/xkllmagent/translate/j;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v1, v5}, Lcom/xksmart/xkllmagent/translate/j;-><init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;I)V

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/xksmart/xkllmagent/translate/ImageTextExtractor;->extractTranslatedTextFromImage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->this$0:Lcom/xksmart/xkllmagent/translate/ImageTranslator;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->val$listener:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    const-string v1, "\u6587\u4ef6\u7ffb\u8bd1\u5931\u8d25\uff0c\u4fdd\u5b58\u8def\u5f84\u4e3a\u7a7a"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator;->d(Lcom/xksmart/xkllmagent/translate/ImageTranslator;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)V

    return-void
.end method
